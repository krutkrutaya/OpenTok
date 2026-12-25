package X;

import android.view.View;

/* renamed from: X.1axw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public abstract class AbstractC311271axw {
    public static final C306061apX<Integer> LJIIIZ;
    public C306061apX<Integer> LIZ = LJIIIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;
    public int LJI;
    public int LJII;
    public int LJIIIIZZ;

    static {
        new C306061apX(Integer.MIN_VALUE, Integer.MAX_VALUE);
        LJIIIZ = new C306061apX<>(-1, -1);
    }

    public void LIZ(int i, InterfaceC311431ayC interfaceC311431ayC) {
    }

    public void LIZIZ(int i, InterfaceC311431ayC interfaceC311431ayC) {
    }

    public int LIZJ(int i, boolean z, boolean z2, InterfaceC311431ayC interfaceC311431ayC) {
        return 0;
    }

    public void LIZLLL(int i, InterfaceC311431ayC interfaceC311431ayC, boolean z) {
    }

    public abstract void LJ(InterfaceC311431ayC interfaceC311431ayC);

    public abstract void LJFF(00IH r1, 00IM r2, int i, int i2, int i3, InterfaceC311431ayC interfaceC311431ayC);

    public abstract int LJI();

    public View LJII() {
        return null;
    }

    public void LJIIIIZZ() {
    }

    public void LJIIIZ(C311381ay7 c311381ay7) {
    }

    public void LJIIJ(int i, int i2) {
    }

    public void LJIIJJI(int i, int i2, int i3) {
    }

    public boolean LJIIL(int i) {
        return !this.LIZ.LIZ(Integer.valueOf(i));
    }

    public abstract boolean LJIILIIL();

    public abstract void LJIILJJIL(00IH r1, 00IM r2, C311281axx c311281axx, C311501ayJ c311501ayJ, InterfaceC311431ayC interfaceC311431ayC);

    public abstract void LJIILL(00IH r1, 00IM r2, InterfaceC311431ayC interfaceC311431ayC);

    public abstract void LJIILLIIL(int i);

    public final void LJIIZILJ(int i, int i2) {
        if (i2 < i) {
            throw new IllegalArgumentException("End position must be >= start position");
        }
        if (i == -1 && i2 == -1) {
            this.LIZ = LJIIIZ;
            LJIIJ(i, i2);
            return;
        }
        if ((i2 - i) + 1 == LJI()) {
            if (i == ((Integer) this.LIZ.LIZIZ).intValue() && i2 == ((Integer) this.LIZ.LIZ).intValue()) {
                return;
            }
            this.LIZ = new C306061apX<>(Integer.valueOf(i), Integer.valueOf(i2));
            LJIIJ(i, i2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Item count mismatch - range: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", count: ");
        sbLIZ.append(LJI());
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public void LJIJ(00IM r1, C311381ay7 c311381ay7, InterfaceC311431ayC interfaceC311431ayC) {
    }
}
