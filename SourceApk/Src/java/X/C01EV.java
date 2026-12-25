package X;

import androidx.compose.ui.draw.PainterElement;

/* renamed from: X.01EV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01EV {
    public static C00AG LIZ(C00AG c00ag, AbstractC083200Vo abstractC083200Vo, InterfaceC2674014k interfaceC2674014k, InterfaceC243000xu interfaceC243000xu, float f, C316901Nl c316901Nl, int i) {
        C316901Nl c316901Nl2 = c316901Nl;
        float f2 = f;
        InterfaceC243000xu interfaceC243000xu2 = interfaceC243000xu;
        InterfaceC2674014k interfaceC2674014k2 = interfaceC2674014k;
        boolean z = (i & 2) != 0;
        if ((i & 4) != 0) {
            InterfaceC2674014k.LIZ.getClass();
            interfaceC2674014k2 = C2671014h.LJFF;
        }
        if ((i & 8) != 0) {
            InterfaceC243000xu.LIZ.getClass();
            interfaceC243000xu2 = C242800xs.LJ;
        }
        if ((i & 16) != 0) {
            f2 = 1.0f;
        }
        if ((i & 32) != 0) {
            c316901Nl2 = null;
        }
        return c00ag.LJIIJJI(new PainterElement(abstractC083200Vo, z, interfaceC2674014k2, interfaceC243000xu2, f2, c316901Nl2));
    }
}
