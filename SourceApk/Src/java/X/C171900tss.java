package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.text.c0;

/* renamed from: X.0tss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171900tss {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(348));

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("click_ts_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Keva LIZIZ() {
        return (Keva) LIZ.getValue();
    }

    public static boolean LIZJ(String str) {
        String string = LIZIZ().getString("distinct_pairs", (String) null);
        if (string == null) {
            return false;
        }
        return c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6).contains(str);
    }

    public static boolean LIZLLL(String str) {
        Keva kevaLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pair_");
        sbLIZ.append(str);
        sbLIZ.append("_first_seen_ts");
        long j = kevaLIZIZ.getLong(02y4.LIZIZ(sbLIZ), 0L);
        return j != 0 && System.currentTimeMillis() - j < 2592000000L;
    }

    public static String LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pair_");
        sbLIZ.append(str);
        sbLIZ.append("_count");
        return 02y4.LIZIZ(sbLIZ);
    }
}
