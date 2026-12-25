package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0dSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102100dSi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(247));

    public static String LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ls_post_incentive_banner_exposure_count_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ls_post_incentive_banner_last_show_time_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZJ() {
        return (Keva) LIZ.getValue();
    }
}
