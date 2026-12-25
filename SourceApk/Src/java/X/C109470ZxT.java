package X;

import com.bytedance.keva.Keva;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0ZxT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109470ZxT {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(281));

    public static Map LIZ(String str) {
        if (str == null) {
            return null;
        }
        Keva keva = (Keva) LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exp_hit_list_");
        sbLIZ.append(str);
        String strLIZ = 03T3.LIZ(keva.getString(02y4.LIZIZ(sbLIZ), ""), new Boolean[0]);
        if (strLIZ != null) {
            return C109480ZxU.LIZ(strLIZ);
        }
        return null;
    }
}
