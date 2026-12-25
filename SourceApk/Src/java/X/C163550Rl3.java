package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;

/* renamed from: X.0Rl3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C163550Rl3 {
    public static final void LIZ(Aweme aweme, 0PdU r8) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(0, imageList)) == null || (urlModel = photoModeImageUrlModel.displayImageNoWatermark) == null) {
            return;
        }
        int width = urlModel.getWidth();
        String str = PlayableEtAttribution.NO_SOURCE_ID;
        if (width == 0) {
            r8.LJ("is_first_photo_standard_size", PlayableEtAttribution.NO_SOURCE_ID);
        } else {
            if (urlModel.getHeight() / urlModel.getWidth() >= 1.3333334f) {
                r8.LJ("is_first_photo_standard_size", "1");
                return;
            }
            if (Math.abs((urlModel.getHeight() / urlModel.getWidth()) - (1 / 0GsQ.LJII())) < 0.01d) {
                str = "1";
            }
            r8.LJ("is_first_photo_standard_size", str);
        }
    }
}
