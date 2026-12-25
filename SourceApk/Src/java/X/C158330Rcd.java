package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.animation.Interpolator;
import android.widget.OverScroller;

/* renamed from: X.0Rcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158330Rcd {
    public ValueAnimator LIZ;
    public final OverScroller LIZIZ;

    public C158330Rcd(Context context) {
        this.LIZIZ = new OverScroller(context, new Interpolator() { // from class: X.0Rce
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                float f2 = f - 1.0f;
                return (f2 * f2 * f2 * f2 * f2) + 1.0f;
            }
        });
    }
}
