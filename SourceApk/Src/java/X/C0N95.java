package X;

import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0N95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N95 extends DataChannelSceneObserver<0T8F, LiveCenterStatusChannel> {
    public final /* synthetic */ 1KfF LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0N95(1KfF r2) {
        super(true);
        this.LIZ = r2;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final Class<LiveCenterStatusChannel> getType() {
        return LiveCenterStatusChannel.class;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0T8F r10) throws 09uT {
        float f;
        int i = 0iv8.LIZ[r10.ordinal()];
        if (i == 1) {
            f = 1.0f;
        } else {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return;
            }
            f = 0.0f;
        }
        this.LIZ.LIZ().setDuration(this.LIZ.LL);
        this.LIZ.LIZ().setFloatValues(constraintProperty.alpha(), f);
        this.LIZ.LIZ().cancel();
        this.LIZ.LIZ().removeAllUpdateListeners();
        this.LIZ.LIZ().removeAllListeners();
        this.LIZ.LIZ().addUpdateListener(new 0ieI(constraintProperty));
        this.LIZ.LIZ().start();
    }
}
