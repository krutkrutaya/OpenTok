package X;

import X.AbstractC199430T4j;
import android.graphics.Canvas;

/* renamed from: X.0T5c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC199620T5c<T extends AbstractC199430T4j> implements InterfaceC199610T5b {
    public T LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public int LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 1Sij());
    public long LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public volatile 1SV7 LLJLIL;

    @Override // X.InterfaceC199610T5b
    public int LIZ(float f, float f2) {
        return 0;
    }

    public final void LIZJ(T t, C0T4H c0t4h) {
        LJJIII(t);
        LJIJI(t, c0t4h);
    }

    public void LIZLLL(Canvas canvas, C0T4H c0t4h) {
        if (!C0T4H.LJIILL) {
            canvas.save();
            canvas.rotate(LJIIIIZZ(), LJIILIIL(), LJIILJJIL());
        }
        LJIJJ(canvas, c0t4h);
        if (C0T4H.LJIILL) {
            return;
        }
        canvas.restore();
    }

    public T LJ() {
        return this.LL;
    }

    public abstract int LJFF();

    public float LJI() {
        return this.LLJJJIL;
    }

    public int LJII() {
        return this.LLJJJJ;
    }

    public float LJIIIIZZ() {
        return this.LLJJIJIL;
    }

    public long LJIIIZ() {
        return this.LLJJL;
    }

    public long LJIIJ() {
        return this.LLJJJJLIIL;
    }

    public long LJIIJJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public float LJIIL() {
        return this.LLJJJ;
    }

    public float LJIILIIL() {
        return this.LLJJIJI;
    }

    public float LJIILJJIL() {
        return this.LLJJIJIIJIL;
    }

    public boolean LJIILL() {
        return this.LLJL;
    }

    public final void LJIILLIIL(float f, float f2) {
        LJJIJL(f);
        LJJIJLIJ(f2);
        LJIJJLI(f, f2);
    }

    public final void LJIIZILJ(C0T4H c0t4h) {
        LJIL(c0t4h);
    }

    public final void LJIJ(float f) {
        if (f != 0.0f) {
            LJIILLIIL(LJIILIIL() + f, LJIILJJIL() + 0.0f);
        }
    }

    public abstract void LJIJI(T t, C0T4H c0t4h);

    public abstract void LJIJJ(Canvas canvas, C0T4H c0t4h);

    public void LJIJJLI(float f, float f2) {
    }

    public abstract void LJIL(C0T4H c0t4h);

    public void LJJ(C0T4H c0t4h) {
    }

    public void LJJI(C0T4H c0t4h) {
    }

    public void LJJIFFI(C0T4H c0t4h) {
    }

    public void LJJII() {
        LJJIJIL();
        LJJIIJ();
        LJJIJL(0.0f);
        LJJIJLIJ(0.0f);
        LJ();
        LJJIII(null);
        LJJIIZI();
        LJJIIJZLJL(0);
        LJJIJIIJI(0L);
        LJJIJ(0L);
        LJJIIZ(false);
    }

    public void LJJIII(T t) {
        this.LL = t;
    }

    public void LJJIIJ() {
        this.LLJJJIL = 0.0f;
    }

    public void LJJIIJZLJL(int i) {
        this.LLJJJJ = i;
    }

    public void LJJIIZ(boolean z) {
        this.LLJL = z;
    }

    public void LJJIIZI() {
        this.LLJJIJIL = 0.0f;
    }

    public void LJJIJ(long j) {
        this.LLJJL = j;
    }

    public void LJJIJIIJI(long j) {
        this.LLJJJJLIIL = j;
    }

    public void LJJIJIIJIL(long j) {
        this.LLJJLIIIJLLLLLLLZ = j;
    }

    public void LJJIJIL() {
        this.LLJJJ = 0.0f;
    }

    public void LJJIJL(float f) {
        this.LLJJIJI = f;
    }

    public void LJJIJLIJ(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("x: ");
        sbLIZ.append(LJIILIIL());
        sbLIZ.append(", y: ");
        sbLIZ.append(LJIILJJIL());
        sbLIZ.append(", data: ");
        sbLIZ.append(LJ());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
