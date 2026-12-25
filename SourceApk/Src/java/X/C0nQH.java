package X;

import com.bytedance.android.livesdk.LandscapeInteractionMarginData;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0NQH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NQH extends DataChannelSceneObserver<0SBP, LandscapeInteractionMarginData> {
    public C0NQH() {
        super(true);
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final Class<LandscapeInteractionMarginData> getType() {
        return LandscapeInteractionMarginData.class;
    }

    @Override // com.bytedance.ies.sdk.widgets.DataChannelSceneObserver
    public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, 0SBP r5) {
        0SBP r52 = r5;
        Boolean bool = (Boolean) layeredElementContext.getDataChannel().fY(1FG2.class);
        constraintProperty.margin(1, (bool == null || !bool.booleanValue()) ? r52.LIZ : 0);
        constraintProperty.apply();
    }
}
