package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

/* renamed from: X.0Z5E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z5E {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(278));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static boolean LIZIZ(int i) {
        Keva kevaLIZ = LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_played");
        sbLIZ.append(i);
        return kevaLIZ.getBoolean(02y4.LIZIZ(sbLIZ), false);
    }
}
