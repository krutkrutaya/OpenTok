package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.ContentCheckInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0dPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101480dPy {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(26));

    public static boolean LIZ(String str) {
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_content_check_mvp_status");
        boolean z = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        0GGs r2 = 0GGs.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" getManualContentCheckStatus userId:");
        sbLIZ2.append(str);
        sbLIZ2.append(" ,result :");
        sbLIZ2.append(z);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ2));
        return z;
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, Boolean bool, String str) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        ContentCheckInfo contentCheckInfo;
        Integer numValueOf;
        if ((videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (privacySettingModel = creativeModel.privacySettingModel) == null || (contentCheckInfo = privacySettingModel.getContentCheckInfo()) == null || (numValueOf = Integer.valueOf(contentCheckInfo.getUsageCountToday())) == null || numValueOf.intValue() < 3) && bool != null) {
            Keva keva = (Keva) LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_content_check_mvp_status");
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), bool.booleanValue());
            0GGs r2 = 0GGs.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("storeManualContentCheckStatus :");
            sbLIZ2.append(bool);
            05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ2));
        }
    }
}
