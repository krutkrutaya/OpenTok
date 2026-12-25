package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import zu4.m;

/* renamed from: X.0die, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C106220die {
    public static final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel.isPrivate() != 1 && 04Lo.LIZ().getAccountService().isLogin() && ComplianceServiceProvider.LJJI().LJFF() && !C3131419No.LJL(videoPublishEditModel) && 0ola.LIZJ(videoPublishEditModel);
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return m.LJIIIZ().LIZJ(31744, "studio_story_lightning_editpage_popup_remove", true, false) && LIZ(videoPublishEditModel) && !videoPublishEditModel.isEnterFromDM();
    }
}
