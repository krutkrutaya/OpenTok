package X;

import android.util.SparseArray;

/* renamed from: X.03Jx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C055203Jx extends C055103Jw {
    public final Object LLJJIJIIJIL;
    public final SparseArray<0Df4> LLJJIJIL;

    public C055203Jx(InterfaceC205803rX interfaceC205803rX) {
        super(interfaceC205803rX);
        this.LLJJIJIIJIL = new Object();
        this.LLJJIJIL = new SparseArray<>();
    }

    public final void LJFF() {
        synchronized (this.LLJJIJIIJIL) {
            for (int i = 0; i < this.LLJJIJIL.size(); i++) {
                0Df4 r1 = this.LLJJIJIL.valueAt(i);
                if (this.LLJJIJI.getPlayer() != null) {
                    try {
                        r1.getClass();
                        throw null;
                    } catch (Exception unused) {
                        continue;
                    }
                }
            }
        }
    }

    @Override // X.C055103Jw, X.InterfaceC055003Jv
    public final void LJIIIZ() {
        synchronized (this.LLJJIJIIJIL) {
            this.LLJJIJIL.clear();
        }
    }
}
