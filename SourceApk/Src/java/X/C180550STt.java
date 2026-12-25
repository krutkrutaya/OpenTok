package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180550STt extends DataChannelSceneObserver<C0SZN, StartClearScreenEvent> {
    public final 02zH LIZ;
    public C0SZN LIZIZ;

    public C180550STt(0N8X r2) {
        super(true);
        this.LIZ = 048Z.LIZ(new C180560STu(r2));
    }

    public final ValueAnimator LIZ() {
        return (ValueAnimator) this.LIZ.getValue();
    }

    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
        constraintProperty.alpha(1.0f);
        constraintProperty.visibility(0);
        LIZ().cancel();
        this.LIZIZ = null;
    }

    public final Class<StartClearScreenEvent> getType() {
        return StartClearScreenEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        C0SZN c0szn = (C0SZN) obj;
        C0SZL c0szl = c0szn.LIZJ;
        if (c0szl instanceof C0SZU) {
            C0SZN c0szn2 = this.LIZIZ;
            if (c0szn2 == null || c0szn2.LIZ != c0szn.LIZ) {
                this.LIZIZ = c0szn;
                boolean z = c0szl.LIZIZ;
                LIZ().cancel();
                LIZ().removeAllUpdateListeners();
                LIZ().removeAllListeners();
                if (c0szn.LIZ) {
                    LIZ().setFloatValues(constraintProperty.alpha(), 0.0f);
                    LIZ().addListener(new 0ihJ(constraintProperty));
                } else {
                    LIZ().setFloatValues(constraintProperty.alpha(), 1.0f);
                    LIZ().addListener(new 0ihK(constraintProperty));
                }
                LIZ().addUpdateListener(new 0ieH(constraintProperty));
                if (z) {
                    LIZ().start();
                } else {
                    LIZ().end();
                }
            }
        }
    }
}
