package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.StartClearScreenEvent;
import com.bytedance.android.livesdk.livesetting.LiveInteractionMaskConfigSetting;
import com.bytedance.android.livesdk.livesetting.skylight.LiveTopLiveSkylightOptSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180520STq extends DataChannelSceneObserver<C0SZN, StartClearScreenEvent> {
    public final 02zH LIZ;
    public C0SZN LIZIZ;

    public C180520STq(0N8X r2) {
        super(true);
        this.LIZ = 048Z.LIZ(new C180530STr(r2));
    }

    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
        constraintProperty.alpha(1.0f);
        ((ValueAnimator) this.LIZ.getValue()).cancel();
        this.LIZIZ = null;
    }

    public final Class<StartClearScreenEvent> getType() {
        return StartClearScreenEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        C0SZN c0szn = (C0SZN) obj;
        C0SZN c0szn2 = this.LIZIZ;
        if (c0szn2 == null || c0szn2.LIZ != c0szn.LIZ) {
            C0SZL c0szl = c0szn.LIZJ;
            if (LiveTopLiveSkylightOptSetting.INSTANCE.getEnable() && (c0szl instanceof C0SZM) && ((C0SZM) c0szl).LIZJ == C0SZK.SKYLIGHT_WITH_TITLE) {
                this.LIZIZ = c0szn;
                ((ValueAnimator) this.LIZ.getValue()).cancel();
                constraintProperty.alpha(1.0f);
                return;
            }
            ValueAnimator valueAnimator = (ValueAnimator) this.LIZ.getValue();
            this.LIZIZ = c0szn;
            valueAnimator.cancel();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            if (c0szn.LIZ) {
                valueAnimator.setFloatValues(1.0f, 0.0f);
            } else {
                valueAnimator.setFloatValues(0.0f, 1.0f);
            }
            valueAnimator.addUpdateListener(new 0ieG(constraintProperty));
            if (!LiveInteractionMaskConfigSetting.INSTANCE.enableClearScreenMaskRespectAnim() || c0szn.LIZJ.LIZIZ) {
                valueAnimator.start();
            } else {
                valueAnimator.end();
            }
        }
    }
}
