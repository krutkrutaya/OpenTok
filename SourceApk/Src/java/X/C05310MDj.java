package X;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import java.util.List;

/* renamed from: X.0MDj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05310MDj {
    public boolean LIZ;

    public final void LIZ(List<? extends View> list) {
        if (Build.VERSION.SDK_INT >= 31) {
            this.LIZ = true;
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 100.0f);
            valueAnimatorOfFloat.addUpdateListener(new 0cB1(list));
            valueAnimatorOfFloat.setDuration(100L);
            valueAnimatorOfFloat.start();
        }
    }

    public final void LIZIZ(List<? extends View> list) {
        if (!this.LIZ || Build.VERSION.SDK_INT < 31) {
            return;
        }
        for (View view : list) {
            if (view != null) {
                view.setRenderEffect(null);
            }
        }
        this.LIZ = false;
    }
}
