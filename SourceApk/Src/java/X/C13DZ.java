package X;

import Y.ACListenerS344S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* renamed from: X.13DZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DZ {
    public final View LIZ;
    public final View LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final C13407130e LJ;
    public final Function0<C1333212xh> LJFF;
    public final Function0<Boolean> LJI;
    public final Function2<Integer, Integer, Unit> LJII;
    public volatile C136J LJIIIIZZ;
    public volatile Integer LJIIIZ;
    public View LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public int[] LJIILIIL;
    public final BPEAHandler LJIILJJIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS78S0100000_29_I1 LJIILL = new ARunnableS78S0100000_29_I1(this, 4);
    public final ACListenerS344S0100000_29_I1 LJIILLIIL;

    public C13DZ(View view, View view2, View view3, View view4, C13407130e c13407130e, AwS519S0100000_29_I1 awS519S0100000_29_I1, AwS519S0100000_29_I1 awS519S0100000_29_I12, AwS581S0100000_29_I1 awS581S0100000_29_I1) {
        this.LIZ = view;
        this.LIZIZ = view2;
        this.LIZJ = view3;
        this.LIZLLL = view4;
        this.LJ = c13407130e;
        this.LJFF = awS519S0100000_29_I1;
        this.LJI = awS519S0100000_29_I12;
        this.LJII = awS581S0100000_29_I1;
        ACListenerS344S0100000_29_I1 aCListenerS344S0100000_29_I1 = new ACListenerS344S0100000_29_I1(this, 1);
        this.LJIILLIIL = aCListenerS344S0100000_29_I1;
        view2.addOnLayoutChangeListener(aCListenerS344S0100000_29_I1);
        view3.addOnLayoutChangeListener(aCListenerS344S0100000_29_I1);
        01Ab.LJIILIIL(view2, new 01Av() { // from class: X.13Da
            public final 01AQ LIZ(View view5, 01AQ r3) {
                this.LL.LIZIZ();
                return r3;
            }
        });
        LIZIZ();
    }

    public final void LIZ() {
        this.LJIIL = true;
        this.LJIILJJIL.removeCallbacks(this.LJIILL);
        this.LIZIZ.removeOnLayoutChangeListener(this.LJIILLIIL);
        this.LIZJ.removeOnLayoutChangeListener(this.LJIILLIIL);
        View view = this.LJIIJ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LJIILLIIL);
        }
        this.LJIIJ = null;
        01Ab.LJIILIIL(this.LIZIZ, (01Av) null);
    }

    public final void LIZIZ() {
        if (this.LJIIJJI || this.LJIIL) {
            return;
        }
        this.LJIIJJI = true;
        00fM.LJJLJ(this.LJIILJJIL, this.LJIILL);
    }
}
