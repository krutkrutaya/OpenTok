package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0NJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJL extends DataChannelSceneObserver<0S89, LinkCrossRoomStateChangeEvent> {
    public C0NJL() {
        super(true);
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final Class<LinkCrossRoomStateChangeEvent> getType() {
        return LinkCrossRoomStateChangeEvent.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0S89 r7) {
        int i = r7.LIZ;
        if (i == 1) {
            constraintProperty.connect(3, 2131372611, 3, 0);
            constraintProperty.apply();
        } else if (i == 0) {
            constraintProperty.connect(3, 2131383299, 4, 0);
            constraintProperty.apply();
        }
    }
}
