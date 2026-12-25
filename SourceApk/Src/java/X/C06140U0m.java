package X;

import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import java.util.List;

/* renamed from: X.0U0m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06140U0m<T> implements 0Fhq<T> {
    public final 03MC LL = 03M1.LIZJ;
    public 033M LLJJIJI;
    public PowerPageSource<T> LLJJIJIIJIL;
    public 046g LLJJIJIL;
    public T LLJJJ;
    public 09MF<07QX> LLJJJIL;

    public C06140U0m(int i) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(09M3 r7, 0Jt1<T> r8, boolean z) throws 09uT {
        T t;
        if (z) {
            List<07QX> list = r8 instanceof 0Jt6 ? ((0Jt6) r8).LIZLLL : r8 instanceof C0U1Z ? ((C0U1Z) r8).LIZIZ : 03FD.INSTANCE;
            int i = C0fAE.LIZ[r7.ordinal()];
            if (i == 1) {
                09MF<07QX> r0 = this.LLJJJIL;
                if (r0 != null) {
                    r0.LIZLLL(list, (Runnable) null);
                }
            } else if (i == 2) {
                09MF<07QX> r1 = this.LLJJJIL;
                if (r1 != null) {
                    09MF.LJ(r1, 0, list);
                }
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                09MF<07QX> r02 = this.LLJJJIL;
                if (r02 != null) {
                    r02.LJIILL(list, (Runnable) null);
                }
            }
        }
        if (!(r8 instanceof 0Jt6)) {
            if (!(r8 instanceof C06290U1b) && !(r8 instanceof C0U1Z) && !(r8 instanceof C17610Udb)) {
                throw new 09uT();
            }
            return;
        }
        int i2 = C0fAE.LIZ[r7.ordinal()];
        if (i2 == 1) {
            t = (T) ((0Jt6) r8).LIZJ;
        } else {
            if (i2 == 2) {
                "not supported prev".toString();
                throw new IllegalStateException("not supported prev");
            }
            if (i2 != 3) {
                throw new 09uT();
            }
            t = (T) ((0Jt6) r8).LIZJ;
        }
        this.LLJJJ = t;
    }

    public final void LIZIZ(T t) {
    }

    public final void LIZJ(T t) {
        046g r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJJIIJZLJL((Throwable) null);
        }
        033M r3 = this.LLJJIJI;
        if (r3 == null) {
            r3 = null;
        }
        040A.LIZLLL(r3, this.LL, (040F) null, new C90000XTa(this, t, null), 2);
    }

    public final void LIZLLL(09M3 r1) {
    }

    public final void refresh() {
        046g r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJJIIJZLJL((Throwable) null);
        }
        033M r3 = this.LLJJIJI;
        if (r3 == null) {
            r3 = null;
        }
        040A.LIZLLL(r3, this.LL, (040F) null, new C0U1E(this, null), 2);
    }
}
