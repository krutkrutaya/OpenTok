package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.InteractionVideoCount;
import com.ss.android.ugc.tiktok.tpsc.privacy.account.effectcount.NoPAControlSettings;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14wX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1828414wX {
    public static final 06Jj LIZ = 06CM.LIZ.LJFF().LIZIZ(1, "privacy_setting");
    public static Boolean LIZIZ;
    public static InteractionVideoCount LIZJ;
    public static NoPAControlSettings LIZLLL;

    public static NoPAControlSettings LIZ() {
        if (LIZLLL == null) {
            NoPAControlSettings noPAControlSettings = null;
            try {
                06Jj r2 = LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("privacy_user_no_pa_settings_");
                0F7l r0 = 0F6W.LIZJ();
                sbLIZ.append(r0 != null ? r0.LJ() : null);
                noPAControlSettings = (NoPAControlSettings) GsonProtectorUtils.fromJson(0ASY.LIZ(), r2.getString(02y4.LIZIZ(sbLIZ)), NoPAControlSettings.class);
            } catch (Exception unused) {
            }
            LIZLLL = noPAControlSettings;
        }
        return LIZLLL;
    }

    public static void LIZIZ(InteractionVideoCount interactionVideoCount) {
        if (Intrinsics.LJI(interactionVideoCount, LIZJ)) {
            return;
        }
        LIZJ = interactionVideoCount;
        if (interactionVideoCount == null) {
            06Jj r2 = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("privacy_user_interaction_video_count_");
            0F7l r0 = 0F6W.LIZJ();
            sbLIZ.append(r0 != null ? r0.LJ() : null);
            r2.remove(02y4.LIZIZ(sbLIZ));
            return;
        }
        06Jj r22 = LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("privacy_user_interaction_video_count_");
        0F7l r02 = 0F6W.LIZJ();
        sbLIZ2.append(r02 != null ? r02.LJ() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        String strLIZJ = C1817914uq.LIZJ(interactionVideoCount);
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r22.putString(strLIZIZ, strLIZJ);
    }

    public static void LIZJ(NoPAControlSettings noPAControlSettings) {
        if (Intrinsics.LJI(noPAControlSettings, LIZLLL)) {
            return;
        }
        LIZLLL = noPAControlSettings;
        if (noPAControlSettings == null) {
            06Jj r2 = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("privacy_user_no_pa_settings_");
            0F7l r0 = 0F6W.LIZJ();
            sbLIZ.append(r0 != null ? r0.LJ() : null);
            r2.remove(02y4.LIZIZ(sbLIZ));
            return;
        }
        06Jj r22 = LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("privacy_user_no_pa_settings_");
        0F7l r02 = 0F6W.LIZJ();
        sbLIZ2.append(r02 != null ? r02.LJ() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        String strLIZJ = C1817914uq.LIZJ(noPAControlSettings);
        if (strLIZJ == null) {
            strLIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r22.putString(strLIZIZ, strLIZJ);
    }
}
