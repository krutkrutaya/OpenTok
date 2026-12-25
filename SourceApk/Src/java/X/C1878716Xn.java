package X;

import android.content.Context;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.16Xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1878716Xn {
    public String LIZ = "";
    public String LIZIZ = "";
    public final 140P LIZJ = 140O.LIZ;
    public final 02zH LIZLLL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(260));

    public static void LIZ(C1878716Xn c1878716Xn, Map map, Context context, int i, int i2, int i3, Exception exc) {
        String strLIZ;
        c1878716Xn.getClass();
        if (i == 0 || i == 1 || i == 2 || i == 3) {
            C1879416Xu c1879416XuLIZ = 0Ok4.LIZ((Integer) null, exc);
            if (c1879416XuLIZ.LJ) {
                strLIZ = C16QY.LIZ(c1879416XuLIZ.LIZ != null ? r0.intValue() : 0);
            } else {
                strLIZ = i == 3 ? "precheck" : i3 == 0l1T.PENDING.getValue() ? "pending" : i3 == 0l1T.CANCELLED.getValue() ? "cancel" : i3 == 0l1T.FAILED.getValue() ? "google-apple" : "unknown";
            }
            C1883716Zl c1883716Zl = new C1883716Zl(context != null ? 144w.LJIIIIZZ(context, true) : null, i, i2, Integer.valueOf(i3), strLIZ, exc, map, null, c1878716Xn.LIZ);
            c1883716Zl.LJIIJ = null;
            c1883716Zl.LJIIIZ = ((C1874216Vu) c1878716Xn.LIZLLL.getValue()).LIZ(i2, context);
            C1883916Zn.LIZIZ(c1883716Zl);
            C1877816Xe.LIZIZ(i2, strLIZ, map);
            C1877816Xe.LIZ(i2, strLIZ, map);
        }
    }
}
