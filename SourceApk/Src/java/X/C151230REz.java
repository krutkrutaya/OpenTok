package X;

import android.content.Context;
import android.os.Looper;
import android.util.AttributeSet;
import android.widget.Scroller;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0REz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C151230REz extends 0FN4 {
    public C151230REz(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void LJ(Exception exc) {
        0JJw.LIZIZ(12aq.COMMON, 12as.CONTAINER, exc, "SearchDoubleBallSwipeRefreshLayout", C754102y9.LJII(), C754102y9.LJII(), "search");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(Scroller scroller, int i, int i2) {
        scroller.startScroll(0, i, 0, i2 - i);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            invalidate();
        } else {
            postInvalidate();
        }
    }
}
