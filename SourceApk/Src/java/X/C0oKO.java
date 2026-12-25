package X;

import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oKO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oKO {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(187));

    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (!u4.LJLJI(videoPublishEditModel)) {
            return null;
        }
        CommonMobParamModel commonMobParamModel = videoPublishEditModel.creativeModel.commonMobModel;
        if (commonMobParamModel.storyMusicDefaultType == null) {
            commonMobParamModel.storyMusicDefaultType = (!C82040oAd.LIZ(videoPublishEditModel) || Intrinsics.LJI("slideshow_rec", videoPublishEditModel.getMusicOrigin())) ? 19Ma.LJIIIIZZ(videoPublishEditModel) == 1 ? "with_default_music" : "no_default_music" : "shoot_page_selected";
        }
        return videoPublishEditModel.creativeModel.commonMobModel.storyMusicDefaultType;
    }
}
