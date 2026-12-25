package X;

import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0PN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PN8 extends DataChannelSceneObserver<0S89, LinkCrossRoomStateChangeEvent> {
    public final /* synthetic */ 0SUs LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0PN8(0SUs r2) {
        super(true);
        this.LIZ = r2;
    }

    public final Class<LinkCrossRoomStateChangeEvent> getType() {
        return LinkCrossRoomStateChangeEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) {
        int i = ((0S89) obj).LIZ;
        if (i == 1) {
            this.LIZ.LIZIZ(constraintProperty, 16);
        } else if (i == 0) {
            this.LIZ.LIZ(constraintProperty, 16);
        }
    }
}
