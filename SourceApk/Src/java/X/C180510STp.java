package X;

import com.bytedance.android.livesdk.dataChannel.ECStartClearScreenEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C180510STp extends DataChannelSceneObserver<1Dt3, ECStartClearScreenEvent> {
    public final int LIZ;

    public C180510STp(int i) {
        super(true);
        this.LIZ = i;
    }

    public final Class<ECStartClearScreenEvent> getType() {
        return ECStartClearScreenEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        1Dt3 r5 = (1Dt3) obj;
        if (r5.LIZIZ == this.LIZ) {
            if (r5.LIZ) {
                constraintProperty.visibility(4);
            } else {
                constraintProperty.visibility(0);
            }
        }
    }
}
