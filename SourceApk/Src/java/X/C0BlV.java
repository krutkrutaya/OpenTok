package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0BlV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BlV implements Runnable, C0BlT {
    public final View LL;
    public final InterfaceC81520Blq LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public int LLJJJIL;
    public 0bQH LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public int LLJLIL;
    public long LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final C0Bn8 LLJLLIL;
    public int LLJJJJ = -1;
    public final boolean LLJJLIIIJLLLLLLLZ = ((Boolean) C0Bn0.LIZ.getValue()).booleanValue();
    public int LLJL = -1;

    public C0BlV(View view, C81530Blr c81530Blr, boolean z, boolean z2, boolean z3, boolean z4) {
        this.LL = view;
        this.LLJJIJI = c81530Blr;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z3;
        this.LLJJJ = z4;
        this.LLJLL = z && ((Number) C81560Blu.LIZ.getValue()).intValue() == 2 && ((Boolean) C0Bn5.LIZIZ.getValue()).booleanValue();
        this.LLJLLIL = z2 ? new C0Bn8(view) : null;
    }

    @Override // X.C0BlT
    public final void LIZ(int i) {
        if (i == this.LLJJL) {
            this.LLJJL = 0;
            C0Bn8 c0Bn8 = this.LLJLLIL;
            if (c0Bn8 != null) {
                c0Bn8.LIZIZ(true);
            }
        }
    }

    public final void LIZIZ() {
        this.LLJJJJLIIL++;
        this.LLJL = -1;
        int i = this.LLJJL;
        if (i != 0) {
            0Ach.LJFF(i);
            this.LLJJL = 0;
        }
    }

    public final void LIZJ() {
        this.LLJJJJ = -1;
        0bQH r1 = this.LLJJJJJIL;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(this.LL, r1);
        }
        this.LLJJJJJIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(int r24, int r25, long r26) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BlV.LIZLLL(int, int, long):void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RTAnimationStrategyHelper$Session@e8a9.run");
        try {
            int i = this.LLJL;
            if (i != -1 && i == this.LLJJJJLIIL) {
                this.LLJL = -1;
                LIZLLL(i, this.LLJLIL, this.LLJLILLLLZIIL);
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RTAnimationStrategyHelper$Session@e8a9.run");
        }
        C751802xm.LIZIZ("RTAnimationStrategyHelper$Session@e8a9.run");
    }
}
