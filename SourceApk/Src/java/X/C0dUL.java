package X;

import android.view.ScaleGestureDetector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DUL extends 02zD implements Function0<ScaleGestureDetector> {
    public final /* synthetic */ ViewOnTouchListenerC01240DTs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DUL(ViewOnTouchListenerC01240DTs viewOnTouchListenerC01240DTs) {
        super(0);
        this.LL = viewOnTouchListenerC01240DTs;
    }

    public final Object invoke() {
        ViewOnTouchListenerC01240DTs viewOnTouchListenerC01240DTs = this.LL;
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(viewOnTouchListenerC01240DTs.LLJJJJLIIL, (1KbC) viewOnTouchListenerC01240DTs.LLLLZLL.getValue());
        scaleGestureDetector.setQuickScaleEnabled(false);
        return scaleGestureDetector;
    }
}
