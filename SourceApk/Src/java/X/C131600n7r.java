package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* renamed from: X.0n7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131600n7r {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(418));

    public static int LIZ(String str) {
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_invalid_detected_count");
        return kevaLIZIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }
}
