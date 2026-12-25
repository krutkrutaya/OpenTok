package X;

import android.animation.ValueAnimator;

/* renamed from: X.17U5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17U5 implements InterfaceC2078317Ch {

    /* JADX INFO: Incorrect field signature: TPINNED_MODEL; */
    public final /* synthetic */ 0TTU LIZ;
    public final /* synthetic */ 0Phn<TEXT_MODEL, PINNED_MODEL> LIZIZ;

    /* JADX WARN: Incorrect types in method signature: (TPINNED_MODEL;LX/0Phn<TTEXT_MODEL;TPINNED_MODEL;>;)V */
    public C17U5(0TTU r1, 0Phn r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC2078317Ch
    public final void invalidate() {
        0TTf r1 = ((C17UB) this.LIZ).LJIIJ;
        if (!r1.LJ || r1.LJII <= 0) {
            return;
        }
        this.LIZIZ.t6().LIZJ().LIZIZ = -1;
        this.LIZIZ.LLLFFI.requestLayout();
        C17CW c17cwLIZJ = this.LIZIZ.t6().LIZJ();
        c17cwLIZJ.LJJL = 0;
        ((ValueAnimator) c17cwLIZJ.LJJLIIIJJI.getValue()).start();
    }
}
