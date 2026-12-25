package X;

import android.util.Printer;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.00b3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C101300b3 implements Printer {
    public static final C101300b3 LL = new C101300b3();

    @Override // android.util.Printer
    public final void println(String str) {
        int i = C101400b4.LIZ;
        boolean z = C101400b4.LJFF.nextInt(100) < C101400b4.LIZ;
        C101400b4.LJ = z;
        if (z && str != null && str.charAt(0) == '>') {
            InterfaceC2755017n interfaceC2755017n = C101400b4.LIZLLL;
            Iterator it = ((HashSet) C101400b4.LIZJ).iterator();
            while (it.hasNext()) {
                try {
                    interfaceC2755017n.LIZ(it.next());
                } catch (Exception unused) {
                }
            }
            ((HashSet) C101400b4.LIZJ).clear();
        }
    }
}
