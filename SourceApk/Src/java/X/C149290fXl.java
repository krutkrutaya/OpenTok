package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0fXl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149290fXl {
    public static final 0INC LIZ(03NK r2, Function2 function2) {
        if (r2.get(03LW.LLIIJLIL) == null) {
            return 06pK.LJII(new 1HVT(r2, function2));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Single context cannot contain job in it.Its lifecycle should be managed via Disposable handle. Had ");
        sbLIZ.append(r2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}
