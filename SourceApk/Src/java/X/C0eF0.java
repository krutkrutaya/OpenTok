package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EF0 {
    public final FrameLayout LIZ;
    public long LIZIZ;
    public boolean LIZJ;
    public 1OUx LIZLLL;
    public 1OUy LJ;
    public boolean LJFF;
    public 1OUj LJI;
    public 1DiD LJII;
    public final 02zH<View> LJIIIIZZ = 02zF.LIZJ(new C0EF5(this));
    public final 02zH<1OUz> LJIIIZ = 02zF.LIZJ(new C0EF9(this));

    public C0EF0(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
    }

    public final 1OUx LIZ() {
        1OV2 r1;
        1OUz r3;
        C0EFB c0efb;
        LJI();
        this.LJ = null;
        this.LJI = null;
        if (this.LJIIIZ.isInitialized() && (c0efb = (r3 = (1OUz) this.LJIIIZ.getValue()).LLLIILIL) != null) {
            c0efb.LIZ(r3.LLLFZ, r3.LLLFFI);
            r3.LLLIILIL = null;
            r3.requestLayout();
        }
        if (this.LJIIIIZZ.isInitialized() && (r1 = LIZIZ()) != null && r1.LLJLIL != null) {
            r1.LIZJ();
            r1.LLJLIL = null;
        }
        long j = this.LIZIZ + 1;
        this.LIZIZ = j;
        this.LIZJ = true;
        1OUx r0 = new 1OUx(this, j);
        this.LIZLLL = r0;
        return r0;
    }

    public final 1OV2 LIZIZ() {
        return ((View) this.LJIIIIZZ.getValue()).findViewById(2131373143);
    }

    public final 1DiO LIZJ() {
        1OUx r1 = this.LIZLLL;
        if (r1 == null || !this.LIZJ) {
            return null;
        }
        return r1;
    }

    public final boolean LIZLLL(long j) {
        return this.LIZJ && this.LIZIZ == j;
    }

    public final void LJ() {
        1DiK r1;
        1DiD r3 = this.LJII;
        if (r3 != null) {
            HandlerHook.viewRemoveCallbacks(r3.LIZ, r3.LJIJI);
            HandlerHook.viewRemoveCallbacks(r3.LIZ, r3.LJIIZILJ);
            r3.LJIILLIIL = null;
            1Dj4 r0 = r3.LIZIZ;
            if (r0 != null) {
                r0.LIZ();
            }
            r3.LIZIZ = null;
            r3.LIZJ = null;
            r3.LIZLLL = 02y9.LJII();
            r3.LJ = false;
            r3.LJFF.clear();
            r3.LJI.LIZ = null;
            r3.LJII = null;
            r3.LJIIIIZZ = null;
            r3.LJIIIZ = null;
            r3.LJIILL = null;
            1DiK r12 = r3.LIZ;
            if ((r12 instanceof 1DiK) && (r1 = r12) != null) {
                r1.setOnCardWidthBudgetChanged((Function0) null);
            }
            r3.LJIILIIL = null;
            r3.LJIIL.clear();
            r3.LJIIJ++;
            r3.LJIILJJIL = UUID.randomUUID().toString();
        }
        this.LJII = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0117, code lost:
    
        if (r0 != null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.1OUj r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EF0.LJFF(X.1OUj, boolean):void");
    }

    public final void LJI() {
        1OV2 r1;
        1OUx r12 = LIZJ();
        if (r12 != null) {
            r12.LJJLIIIJJI();
        }
        if (r12 != null) {
            r12.LJJLIIIJILLIZJL((1OUy) null);
            r12.LJJLI((C0EFC) null);
        }
        this.LIZIZ++;
        this.LIZJ = false;
        this.LIZLLL = null;
        LJ();
        if (this.LJIIIIZZ.isInitialized() && (r1 = LIZIZ()) != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
            r1.removeAllViews();
            r1.LIZ(true);
            ((1OV1) r1).LLJJJIL = 0;
            ((1OV1) r1).LLJJJJ = 0;
            ((1OV1) r1).LLJJIJIL = 0;
            ((1OV1) r1).LLJJJ = 0;
        }
        if (this.LJIIIZ.isInitialized()) {
            ((1OUz) this.LJIIIZ.getValue()).LJIIIZ();
            if (((View) this.LJIIIZ.getValue()).getVisibility() != 8) {
                View view = (View) this.LJIIIZ.getValue();
                int visibility = view.getVisibility();
                view.setVisibility(8);
                059S.LIZIZ(visibility, 8, view);
            }
        }
    }
}
