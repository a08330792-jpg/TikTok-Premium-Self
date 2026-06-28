#import <UIKit/UIKit.h>

@interface AWEDownloadOptionsModel : NSObject
- (BOOL)shouldAddWatermark;
@end

@interface AWEAwemeModel : NSObject
- (BOOL)isAds;
@end

%hook AWEDownloadOptionsModel
- (BOOL)shouldAddWatermark {
    return NO;
}
%end

%hook AWEAwemeModel
- (BOOL)isAds {
    return NO;
}
%end
