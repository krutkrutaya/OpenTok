package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;

/* renamed from: X.0iT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iT9 {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(LiveIconView liveIconView, int i) {
        Drawable drawableLJI;
        Context context = liveIconView.getContext();
        if (context == null) {
            return;
        }
        try {
            drawableLJI = 0RDg.LJI(i, context);
            030D.constructor-impl(drawableLJI);
        } catch (Throwable th) {
            drawableLJI = new 030F(th);
            030D.constructor-impl(drawableLJI);
        }
        if (030D.isFailure-impl(drawableLJI)) {
            drawableLJI = null;
        }
        liveIconView.setImageDrawable(drawableLJI);
    }

    public static final void LIZIZ(View view) {
        0365 r3;
        if (!(view instanceof 0367) || (r3 = (0365) view) == null) {
            return;
        }
        r3.setRadius(04BV.LIZIZ(22));
        Integer numLIZJ = 04Ct.LIZJ(2131107766, r3.getContext());
        if (numLIZJ != null) {
            r3.setBackgroundColor(numLIZJ.intValue());
        }
        01Ab.LJIIIZ(r3, (ColorStateList) null);
    }
}
