package X;

import com.bytedance.android.livesdk.dataChannel.LivePlayContainerViewHeightChangedEvent;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import org.json.JSONException;

/* renamed from: X.0STP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0STP extends DataChannelSceneObserver<Integer, LivePlayContainerViewHeightChangedEvent> {
    public final /* synthetic */ 0P7f LIZ;
    public final /* synthetic */ C0SSX LIZIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0STP(0P7f r2, C0SSX c0ssx) {
        super(true);
        this.LIZ = r2;
        this.LIZIZ = c0ssx;
    }

    public final Class<LivePlayContainerViewHeightChangedEvent> getType() {
        return LivePlayContainerViewHeightChangedEvent.class;
    }

    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj) throws JSONException {
        ((Number) obj).intValue();
        0P7f r1 = this.LIZ;
        C180260SSq c180260SSq = r1.LL;
        C0S89 c0s89 = c180260SSq.LJI;
        if (c0s89 != null) {
            this.LIZIZ.getClass();
            c180260SSq.LIZ(c0s89, false, C0SSX.LIZ(), false, 0);
            r1.LIZ(constraintProperty);
        }
    }
}
