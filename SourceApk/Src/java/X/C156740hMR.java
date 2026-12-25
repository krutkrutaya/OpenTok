package X;

import java.text.NumberFormat;
import kotlin.Pair;

/* renamed from: X.0hMR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C156740hMR {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(long j) {
        String strValueOf;
        try {
            strValueOf = NumberFormat.getNumberInstance().format(j);
            030D.constructor-impl(strValueOf);
        } catch (Throwable th) {
            strValueOf = new 030F(th);
            030D.constructor-impl(strValueOf);
        }
        if (030D.exceptionOrNull-impl(strValueOf) != null) {
            strValueOf = String.valueOf(j);
        }
        return strValueOf;
    }

    public static final Pair<String, String> LIZIZ(int i, int i2) {
        String strLJIJI;
        String strLJIJI2;
        int i3 = i2 - i;
        if (i3 > 0) {
            strLJIJI = 050n.LJIIL(2131756222, i3, new Object[]{Integer.valueOf(i3)});
            strLJIJI2 = 050n.LJIJI(2131862689);
        } else {
            strLJIJI = 050n.LJIJI(2131862688);
            strLJIJI2 = 050n.LJIJI(2131862687);
        }
        return new Pair<>(strLJIJI, strLJIJI2);
    }
}
