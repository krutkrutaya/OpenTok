package X;

import android.view.View;

/* renamed from: X.15XW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class C15XW<P extends View> implements C15W6 {
    public final C15XX<P> LL;

    public C15XW(View view, int i, int i2, Class<P> cls) {
        this.LL = new C15XX<>(view, i, i2, cls);
    }

    @Override // X.C15W6
    public final P LIZ() {
        return (P) this.LL.LIZIZ();
    }

    @Override // X.C15W6
    public void LIZIZ() {
    }

    @Override // X.C15W6
    public void LIZJ() {
    }

    @Override // X.C15W6
    public boolean LIZLLL() {
        return false;
    }

    @Override // X.C15W6
    public boolean LJ() {
        return false;
    }

    @Override // X.C15W6
    public void LJFF(C15W6 c15w6, C1659715Tt c1659715Tt) {
    }

    @Override // X.C15W6
    public void LJIIIIZZ() {
    }

    public final P LJIIIZ() {
        return (P) this.LL.LIZJ();
    }
}
