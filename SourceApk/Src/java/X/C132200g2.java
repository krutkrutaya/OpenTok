package X;

import android.view.KeyEvent;
import androidx.compose.foundation.ClickableElement;
import androidx.compose.foundation.CombinedClickableElement;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.00g2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C132200g2 {
    public static final C00AG LIZ(C00AG c00ag, InterfaceC435701nt interfaceC435701nt, InterfaceC132600g6 interfaceC132600g6, boolean z, String str, C01JR c01jr, Function0<Unit> function0) {
        return c00ag.LJIIJJI(interfaceC132600g6 instanceof InterfaceC407001jG ? new ClickableElement(interfaceC435701nt, (InterfaceC407001jG) interfaceC132600g6, z, str, c01jr, function0) : interfaceC132600g6 == null ? new ClickableElement(interfaceC435701nt, null, z, str, c01jr, function0) : interfaceC435701nt != null ? AnonymousClass0088.LIZ(C00AG.LIZ, interfaceC435701nt, interfaceC132600g6).LJIIJJI(new ClickableElement(interfaceC435701nt, null, z, str, c01jr, function0)) : C00AA.LIZIZ(C00AG.LIZ, new C02WQ(interfaceC132600g6, z, str, c01jr, function0)));
    }

    public static C00AG LIZJ(C00AG c00ag, boolean z, String str, C01JR c01jr, Function0 function0, int i) {
        if ((i & 1) != 0) {
            z = true;
        }
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            c01jr = null;
        }
        return C00AA.LIZ(c00ag, C033100Ch.LIZ, new C02XF(z, str, c01jr, function0));
    }

    public static final C00AG LIZLLL(C00AG c00ag, InterfaceC435701nt interfaceC435701nt, InterfaceC132600g6 interfaceC132600g6, boolean z, String str, C01JR c01jr, String str2, Function0<Unit> function0, Function0<Unit> function02, boolean z2, Function0<Unit> function03) {
        return c00ag.LJIIJJI(interfaceC132600g6 instanceof InterfaceC407001jG ? new CombinedClickableElement((InterfaceC407001jG) interfaceC132600g6, interfaceC435701nt, c01jr, str, str2, function03, function0, function02, z, z2) : interfaceC132600g6 == null ? new CombinedClickableElement(null, interfaceC435701nt, c01jr, str, str2, function03, function0, function02, z, z2) : interfaceC435701nt != null ? AnonymousClass0088.LIZ(C00AG.LIZ, interfaceC435701nt, interfaceC132600g6).LJIIJJI(new CombinedClickableElement(null, interfaceC435701nt, c01jr, str, str2, function03, function0, function02, z, z2)) : C00AA.LIZIZ(C00AG.LIZ, new C02WR(interfaceC132600g6, z, str, c01jr, function03, str2, function0, function02, z2)));
    }

    public static C00AG LJFF(C01XE c01xe, boolean z, C01JR c01jr, Function0 function0, Function0 function02, Function0 function03, int i) {
        Function0 function04 = function02;
        Function0 function05 = function0;
        C01JR c01jr2 = c01jr;
        boolean z2 = z;
        if ((i & 1) != 0) {
            z2 = true;
        }
        if ((i & 4) != 0) {
            c01jr2 = null;
        }
        if ((i & 16) != 0) {
            function05 = null;
        }
        if ((i & 32) != 0) {
            function04 = null;
        }
        return C00AA.LIZ(c01xe, C033100Ch.LIZ, new C02WT(z2, null, c01jr2, function05, function04, function03, null, (i & 64) != 0));
    }

    public static final boolean LJI(KeyEvent keyEvent) {
        long jLIZ = C137000go.LIZ(keyEvent.getKeyCode());
        if (C136500gj.LIZ(jLIZ, C136500gj.LJFF) || C136500gj.LIZ(jLIZ, C136500gj.LJIIIIZZ) || C136500gj.LIZ(jLIZ, C136500gj.LJIIL)) {
            return true;
        }
        return C136500gj.LIZ(jLIZ, C136500gj.LJII);
    }
}
