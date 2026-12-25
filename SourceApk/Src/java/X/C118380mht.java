package X;

import kotlin.Pair;

/* renamed from: X.0mht, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118380mht extends 1Is8 {
    public final C118400mhv LLJJJJ;
    public 0BH6 LLJJJJJIL;
    public final C118370mhs LLJJJJLIIL = new C07W2<C118400mhv, 0BH3>() { // from class: X.0mhs
        @Override // X.C07W2
        public final void onFailed(Exception exc) {
            0BH3 r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.Qy2(exc);
            }
        }

        @Override // X.C07W2
        public final void onSuccess() {
            0BH3 r3 = this.LLJJIJI;
            if (r3 != null) {
                r3.MU(new Pair(0, ((C118400mhv) this.LL).LLJJIJIIJIL));
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0mhs] */
    public C118380mht(C118400mhv c118400mhv) {
        this.LLJJJJ = c118400mhv;
    }

    public final void LIZIZ(05AF r5) {
        LIZJ(1);
    }

    public final void bindView(0BH6 r3) {
        this.LLJJJJJIL = r3;
        C118370mhs c118370mhs = this.LLJJJJLIIL;
        c118370mhs.LLJJIJI = r3;
        C118400mhv c118400mhv = this.LLJJJJ;
        if (c118400mhv != null) {
            c118370mhs.LJIIJ(c118400mhv);
        }
    }

    public final int getPageType(int i) {
        C118400mhv c118400mhv = this.LLJJJJ;
        return (c118400mhv == null || !c118400mhv.LLJJIJI) ? 0 : 40;
    }

    public final Object getViewModel() {
        return null;
    }

    public final boolean isDataEmpty() {
        return false;
    }

    public final void unInit() {
    }
}
