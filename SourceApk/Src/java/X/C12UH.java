package X;

import android.animation.ObjectAnimator;
import android.os.Looper;
import android.util.Property;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS240S0300000_28_I1;

/* renamed from: X.12UH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12UH extends 03GN {
    public final View LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public 030b LLJJJ;
    public Function0<Unit> LLJJJIL;
    public long LLJJJJ;

    public C12UH(035V r3) {
        this.LLJJIJIIJIL = r3;
    }

    public final void LJJIIZ(View view, boolean z) {
        float f;
        0Iu1 r4;
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        float f2 = z ? 0.0f : 1.0f;
        float f3 = 1.0f - f2;
        float f4 = 0.8f;
        if (z) {
            f = 0.8f;
            f4 = 1.0f;
        } else {
            f = 1.0f;
        }
        0Ir2 r0 = new 0Ir2("alpha", new 0Ir0(f2, f3));
        if (04Bt.LIZ || 05XK.LJFF >= 4) {
            if (04Bt.LIZ) {
                0IpR r9 = new 0IpR(0.0f);
                0IpR r11 = new 0IpR(1.0f);
                r4 = new 0Iu1(0Iu3.BEZIER, new 0Iqa(r9, r9, r11, r11, 75L), Collections.singletonList(r0));
            } else {
                r4 = new 0Iu1(0Iu3.SPRING, new 0JHq(new 0IpR(1218.47f), new 0IpR(55.85f)), 0304.LJIIJJI(new 0Ir2[]{r0, new 0Ir2("scaleX", new 0JHU(f, f4)), new 0Ir2("scaleY", new 0JHV(f, f4))}));
            }
            0Iu2 r1 = new 0Iu2(view.getContext(), view, r4, false);
            this.LLJJJIL = new C12UI(r1);
            r1.LJII(true);
            return;
        }
        ObjectAnimator duration = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, f2, f3).setDuration(150L);
        026g r3 = 08cb.LJIIZILJ(view, 01iu.LJIILL, f4);
        ((01iu) r3).LIZIZ = f;
        ((01iu) r3).LIZJ = true;
        026g r2 = 08cb.LJIIZILJ(view, 01iu.LJIILLIIL, f4);
        ((01iu) r2).LIZIZ = f;
        ((01iu) r2).LIZJ = true;
        this.LLJJJIL = new AwS240S0300000_28_I1(duration, r3, r2, 31);
        00fM.te(duration);
        r3.LJIIJ();
        r2.LJIIJ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        this.LLJJJJ = 0L;
        this.LLJJIJIL.removeCallbacksAndMessages(null);
        Function0<Unit> function0 = this.LLJJJIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJJJIL = null;
        030b r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setController((0959) null);
        }
        this.LLJJJ = null;
        super.dismiss();
        setContentView(null);
    }
}
