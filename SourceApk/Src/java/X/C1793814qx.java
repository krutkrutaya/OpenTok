package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1793814qx {
    public static final void LIZ(C1793414qt c1793414qt, int i, Function1 function1) {
        C1793914qy c1793914qy = new C1793914qy(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1793414qt.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(c1793914qy.LJIIIIZZ);
        c1793914qy.LIZ = 02y4.LIZIZ(sbLIZ);
        function1.invoke(c1793914qy);
        ((ArrayList) c1793414qt.LJIIIIZZ).add(c1793914qy);
    }

    public static final void LIZIZ(C1795914rI c1795914rI, int i, Function1 function1) {
        C1794014qz c1794014qz = new C1794014qz(i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c1795914rI.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(c1794014qz.LJIIIIZZ);
        c1794014qz.LIZ = 02y4.LIZIZ(sbLIZ);
        function1.invoke(c1794014qz);
        c1795914rI.LJIIJJI.add(c1794014qz);
    }

    public static final C1793414qt LIZJ(String str, String str2, Function1<? super C1793414qt, Unit> function1) {
        C1793414qt c1793414qt = new C1793414qt(str, str2);
        function1.invoke(c1793414qt);
        return c1793414qt;
    }
}
