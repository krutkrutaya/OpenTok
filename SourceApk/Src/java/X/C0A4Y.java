package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0a4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a4Y {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        if (str.length() == 0) {
            return null;
        }
        String strLIZIZ = 09RX.LIZIZ();
        if (!(true ^ Intrinsics.LJI(strLIZIZ, "-1")) || strLIZIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key_say_hi_sticker_seen_count_");
        sbLIZ.append(strLIZIZ);
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
