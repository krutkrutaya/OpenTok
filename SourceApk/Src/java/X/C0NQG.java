package X;

import com.bytedance.android.livesdk.dataChannel.LiveCenterFlingDurationChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0NQG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQG extends DataChannelSceneObserver<Long, LiveCenterFlingDurationChannel> {
    public final /* synthetic */ 1Ket LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NQG(1Ket r2) {
        super(true);
        this.LIZ = r2;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final Class<LiveCenterFlingDurationChannel> getType() {
        return LiveCenterFlingDurationChannel.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Long l) {
        this.LIZ.LL = l.longValue();
    }
}
