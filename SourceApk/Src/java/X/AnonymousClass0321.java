package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import kotlin.Pair;

/* renamed from: X.0321, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0321 extends C0039030e {
    public AnonymousClass0321() {
        throw null;
    }

    public AnonymousClass0321(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // X.C0039030e, com.bytedance.lighten.loader.SmartImageView
    public final void LIZJ() {
    }

    public final Pair<Float, Float> getFitCenterDisplayedSize() {
        05ya r1;
        Drawable drawable;
        05ya drawable2 = getDrawable();
        if ((drawable2 instanceof 060J) && (r1 = drawable2) != null && (drawable = r1.LL) != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (getWidth() > 0 && getHeight() > 0 && intrinsicWidth > 0 && intrinsicHeight > 0) {
                float f = intrinsicWidth;
                float f2 = intrinsicHeight;
                float fMin = Math.min(getWidth() / f, getHeight() / f2);
                return new Pair<>(Float.valueOf(f * fMin), Float.valueOf(f2 * fMin));
            }
        }
        return null;
    }

    @Override // X.C030Z, android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        0FcG.LIZ(this);
        if (06im.LJ) {
            try {
                06im.LIZ(this);
            } catch (Throwable unused) {
            }
        }
    }

    @Override // X.C0039030e, com.bytedance.lighten.loader.SmartImageView, X.C0036030b, X.C0035030a, X.C030Z, android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }
}
