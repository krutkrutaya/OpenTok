package X;

import androidx.compose.foundation.layout.PaddingElement;
import androidx.compose.foundation.layout.PaddingValuesElement;

/* renamed from: X.008V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C008V {
    public static final C443701pB LIZ(float f, float f2) {
        return new C443701pB(f, f2, f, f2);
    }

    public static C443701pB LIZIZ(float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        return new C443701pB(f, f2, f, f2);
    }

    public static C443701pB LIZJ(float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        if ((i & 4) != 0) {
            f3 = 0;
        }
        if ((i & 8) != 0) {
            f4 = 0;
        }
        return new C443701pB(f, f2, f3, f4);
    }

    public static final C00AG LIZLLL(C00AG c00ag, float f, float f2, float f3, float f4) {
        return c00ag.LJIIJJI(new PaddingElement(f, f2, f3, f4, false, new C02J1(f, f2, f3, f4)));
    }

    public static C00AG LJ(C00AG c00ag, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        if ((i & 4) != 0) {
            f3 = 0;
        }
        if ((i & 8) != 0) {
            f4 = 0;
        }
        return LIZLLL(c00ag, f, f2, f3, f4);
    }

    public static final float LJFF(InterfaceC237000ww interfaceC237000ww, EnumC218700tz enumC218700tz) {
        return enumC218700tz == EnumC218700tz.Ltr ? interfaceC237000ww.LIZ(enumC218700tz) : interfaceC237000ww.LIZJ(enumC218700tz);
    }

    public static final float LJI(InterfaceC237000ww interfaceC237000ww, EnumC218700tz enumC218700tz) {
        return enumC218700tz == EnumC218700tz.Ltr ? interfaceC237000ww.LIZJ(enumC218700tz) : interfaceC237000ww.LIZ(enumC218700tz);
    }

    public static final C00AG LJII(C00AG c00ag, InterfaceC237000ww interfaceC237000ww) {
        return c00ag.LJIIJJI(new PaddingValuesElement(interfaceC237000ww, new C02J5(interfaceC237000ww)));
    }

    public static final C00AG LJIIIIZZ(C00AG c00ag, float f) {
        return c00ag.LJIIJJI(new PaddingElement(f, f, f, f, true, new C02J4(f)));
    }

    public static final C00AG LJIIIZ(C00AG c00ag, float f, float f2) {
        return c00ag.LJIIJJI(new PaddingElement(f, f2, f, f2, true, new C02J3(f, f2)));
    }

    public static C00AG LJIIJ(C00AG c00ag, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        return LJIIIZ(c00ag, f, f2);
    }

    public static final C00AG LJIIJJI(C00AG c00ag, float f, float f2, float f3, float f4) {
        return c00ag.LJIIJJI(new PaddingElement(f, f2, f3, f4, true, new C02J2(f, f2, f3, f4)));
    }

    public static C00AG LJIIL(C00AG c00ag, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = 0;
        }
        if ((i & 2) != 0) {
            f2 = 0;
        }
        if ((i & 4) != 0) {
            f3 = 0;
        }
        if ((i & 8) != 0) {
            f4 = 0;
        }
        return LJIIJJI(c00ag, f, f2, f3, f4);
    }
}
