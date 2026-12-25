package X;

import com.bytedance.keva.Keva;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.Set;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0Zwh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108990Zwh {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(282));

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exp_hit_list_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Set LIZIZ(int i, String str) {
        String strLIZ;
        02zH r5 = LIZ;
        Keva keva = (Keva) r5.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exp_version_");
        sbLIZ.append(str);
        if (i > keva.getInt(02y4.LIZIZ(sbLIZ), 0)) {
            ((Keva) r5.getValue()).storeString(LIZ(str), (String) null);
            return null;
        }
        if (str != null && (strLIZ = 03T3.LIZ(((Keva) r5.getValue()).getString(LIZ(str), ""), new Boolean[0])) != null) {
            try {
                04Ua r1 = C108970Zwf.LIZLLL;
                Type type = new TypeToken<Set<String>>() { // from class: X.0Zwl
                }.getType();
                r1.getClass();
                return (Set) 04Ua.LIZJ(strLIZ, type);
            } catch (Exception unused) {
            }
        }
        return null;
    }
}
