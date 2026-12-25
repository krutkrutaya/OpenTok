package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.MultiTabLIVEVisibility;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180460STk extends DataChannelSceneObserver<Boolean, MultiTabLIVEVisibility> {
    public final LayeredElementContext LIZ;
    public final 02zH LIZIZ;

    public C180460STk(LayeredElementContext layeredElementContext) {
        super(true);
        this.LIZ = layeredElementContext;
        this.LIZIZ = 048Z.LIZ(new C180470STl(this));
    }

    public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
        super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
        ((ValueAnimator) this.LIZIZ.getValue()).cancel();
    }

    public final Class<MultiTabLIVEVisibility> getType() {
        return MultiTabLIVEVisibility.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            if (constraintProperty.visibility() == 4) {
                constraintProperty.visibility(0);
            }
        } else if (constraintProperty.visibility() == 0) {
            constraintProperty.visibility(4);
        }
    }
}
