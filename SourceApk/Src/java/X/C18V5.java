package X;

import Y.AUListenerS240S0100000_31_I1;
import android.animation.ValueAnimator;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18V5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18V5 {
    public final Function1<Long, Unit> LIZ;
    public final C18V8 LIZIZ;
    public long LIZJ;
    public final ValueAnimator LIZLLL;
    public AwS403S0200000_31_I1 LJ;
    public long LJFF;
    public long LJI;
    public Pair<Long, Long> LJII;
    public final long LJIIIIZZ;
    public final BPEAHandler LJIIIZ;

    public C18V5(AwS552S0100000_31_I1 awS552S0100000_31_I1, C18V7 c18v7) {
        this.LIZ = awS552S0100000_31_I1;
        this.LIZIZ = c18v7;
        ValueAnimator valueAnimator = new ValueAnimator();
        valueAnimator.setIntValues(0, 1);
        valueAnimator.setRepeatCount(-1);
        valueAnimator.addUpdateListener(new AUListenerS240S0100000_31_I1(this, 26));
        this.LIZLLL = valueAnimator;
        this.LJIIIIZZ = 1000L;
        this.LJIIIZ = new BPEAHandler(Looper.getMainLooper());
    }

    public final void LIZ() {
        this.LIZLLL.cancel();
        this.LJI = 0L;
        this.LJII = null;
        this.LJIIIZ.removeCallbacksAndMessages(null);
    }
}
