package X;

import Y.ALAdapterS11S0200000_30_I1;
import Y.AUListenerS239S0100000_30_I1;
import android.animation.ValueAnimator;
import android.view.View;
import kotlin.Pair;

/* renamed from: X.15wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1768115wD {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(View view, Pair pair, Pair pair2, long j) {
        if (j <= 0) {
            view.dispatchTouchEvent(C1768015wC.LIZ(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue(), 0));
            view.dispatchTouchEvent(C1768015wC.LIZ(((Number) pair2.getFirst()).floatValue(), ((Number) pair2.getSecond()).floatValue(), 2));
            view.dispatchTouchEvent(C1768015wC.LIZ(((Number) pair2.getFirst()).floatValue(), ((Number) pair2.getSecond()).floatValue(), 1));
        } else {
            ValueAnimator valueAnimatorOfObject = ValueAnimator.ofObject(0gRE.LIZ, pair, pair2);
            valueAnimatorOfObject.addUpdateListener(new AUListenerS239S0100000_30_I1(view, 66));
            valueAnimatorOfObject.addListener(new ALAdapterS11S0200000_30_I1(pair2, view, 13));
            view.dispatchTouchEvent(C1768015wC.LIZ(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue(), 0));
            valueAnimatorOfObject.setDuration(j);
            valueAnimatorOfObject.start();
        }
    }
}
