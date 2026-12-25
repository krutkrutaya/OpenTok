package X;

import java.util.Map;

/* renamed from: X.0HX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HX4 {
    public final int LIZ;
    public final Map<String, Object> LIZIZ;
    public int LIZJ;
    public final InterfaceC37170HWy LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;

    public C0HX4(int i, Map<String, ? extends Object> map, int i2, InterfaceC37170HWy interfaceC37170HWy, boolean z, boolean z2) {
        this.LIZ = i;
        this.LIZIZ = map;
        this.LIZJ = i2;
        this.LIZLLL = interfaceC37170HWy;
        this.LJ = z;
        this.LJFF = z2;
    }

    public static C0HX4 LIZ(C0HX4 c0hx4, int i, InterfaceC37170HWy interfaceC37170HWy, boolean z, boolean z2, int i2) {
        boolean z3 = z2;
        boolean z4 = z;
        InterfaceC37170HWy interfaceC37170HWy2 = interfaceC37170HWy;
        int i3 = i;
        int i4 = (i2 & 1) != 0 ? c0hx4.LIZ : 0;
        Map<String, Object> map = (i2 & 2) != 0 ? c0hx4.LIZIZ : null;
        if ((i2 & 4) != 0) {
            i3 = c0hx4.LIZJ;
        }
        if ((i2 & 8) != 0) {
            interfaceC37170HWy2 = c0hx4.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z4 = c0hx4.LJ;
        }
        if ((i2 & 32) != 0) {
            z3 = c0hx4.LJFF;
        }
        c0hx4.getClass();
        return new C0HX4(i4, map, i3, interfaceC37170HWy2, z4, z3);
    }
}
