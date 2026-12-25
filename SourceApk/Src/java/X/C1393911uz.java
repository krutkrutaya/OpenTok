package X;

import com.bytedance.keva.Keva;
import java.util.HashSet;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.11uz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1393911uz {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(727));
    public static final HashSet<String> LIZIZ = new HashSet<>();

    public static String LIZ(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str, String str2) {
        String strLIZ = LIZ(str, str2);
        if (strLIZ != null && LIZIZ.remove(strLIZ)) {
            02zH r0 = LIZ;
            ((Keva) r0.getValue()).storeInt(strLIZ, ((Keva) r0.getValue()).getInt(strLIZ, 0) + 1);
        }
    }
}
