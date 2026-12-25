package X;

import h0.n2;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.00ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C123600ee {
    public static final C401601iO LIZ(C122500eT c122500eT, float f, float f2, C401301iL c401301iL, String str, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        String str2 = str;
        if ((i2 & 8) != 0) {
            str2 = "FloatAnimation";
        }
        int i3 = i << 3;
        return LIZIZ(c122500eT, Float.valueOf(f), Float.valueOf(f2), n2.LIZ, c401301iL, str2, interfaceC0247009b, (i & 14) | (i & 112) | (i & 896) | (57344 & i3) | (i3 & 458752), 0);
    }

    public static final C401601iO LIZIZ(C122500eT c122500eT, Object obj, Object obj2, InterfaceC121700eL interfaceC121700eL, C401301iL c401301iL, String str, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        C009U c009u = C009V.LIZIZ;
        if (objLJIIJ == c009u) {
            objLJIIJ = new C401601iO(c122500eT, obj, obj2, interfaceC121700eL, c401301iL);
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C401601iO c401601iO = (C401601iO) objLJIIJ;
        boolean z = true;
        boolean z2 = ((((i & 112) ^ 48) > 32 && interfaceC0247009b.LJFF(obj)) || (i & 48) == 32) | ((((i & 896) ^ 384) > 256 && interfaceC0247009b.LJFF(obj2)) || (i & 384) == 256);
        if ((((57344 & i) ^ 24576) <= 16384 || !interfaceC0247009b.LJFF(c401301iL)) && (i & 24576) != 16384) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
        if (z3 || objLJIIJ2 == c009u) {
            objLJIIJ2 = new C02W4(obj, c401601iO, obj2, c401301iL);
            interfaceC0247009b.LJIIZILJ(objLJIIJ2);
        }
        C0256009k.LJIIIIZZ((Function0) objLJIIJ2, interfaceC0247009b);
        boolean zLJFF = interfaceC0247009b.LJFF(c122500eT);
        Object objLJIIJ3 = interfaceC0247009b.LJIIJ();
        if (zLJFF || objLJIIJ3 == c009u) {
            objLJIIJ3 = new C02W8(c122500eT, c401601iO);
            interfaceC0247009b.LJIIZILJ(objLJIIJ3);
        }
        C0256009k.LIZJ(c401601iO, (Function1) objLJIIJ3, interfaceC0247009b);
        return c401601iO;
    }

    public static final C122500eT LIZJ(int i, InterfaceC0247009b interfaceC0247009b, String str) {
        Object objLJIIJ = interfaceC0247009b.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            objLJIIJ = new C122500eT();
            interfaceC0247009b.LJIIZILJ(objLJIIJ);
        }
        C122500eT c122500eT = (C122500eT) objLJIIJ;
        c122500eT.LIZ(interfaceC0247009b, 0);
        return c122500eT;
    }
}
