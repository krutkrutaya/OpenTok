package X;

import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.livesdk.dataChannel.HourlyRankRewardVisibilityChangedChannel;
import com.bytedance.android.livesdk.livesetting.performance.LiveAnchorRenderOptimizeSetting;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;

/* renamed from: X.0STZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0STZ extends ElementSpecImpl {
    public final LayeredElementContext LL;

    public C0STZ(LayeredElementContext layeredElementContext) {
        super(C0STQ.LIZLLL);
        this.LL = layeredElementContext;
        addSceneObserver(new DataChannelSceneObserver<Boolean, HourlyRankRewardVisibilityChangedChannel>(this) { // from class: X.0STa
            public final 02zH LIZ;

            {
                super(true);
                this.LIZ = 048Z.LIZ(new C180370STb(this));
            }

            public final ValueAnimator LIZ() {
                return (ValueAnimator) this.LIZ.getValue();
            }

            public final void dispose(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty) {
                C0SU4 c0su4;
                super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext2, constraintProperty);
                if (LIZ().isRunning()) {
                    LIZ().cancel();
                }
                constraintProperty.forceHasOverlappingRenderingCompat(true);
                constraintProperty.alpha(1.0f);
                if (LiveAnchorRenderOptimizeSetting.INSTANCE.getRoomNotifyApplyEmptyAlpha()) {
                    View view = constraintProperty.getView();
                    if (!(view instanceof C0SU4) || (c0su4 = (C0SU4) view) == null) {
                        return;
                    }
                    c0su4.setUndrawableAlphaTarget(false, 1.0f);
                }
            }

            public final Class<HourlyRankRewardVisibilityChangedChannel> getType() {
                return HourlyRankRewardVisibilityChangedChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext2, ConstraintProperty constraintProperty, Object obj) {
                C0SU4 c0su4;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("alpha anim: ");
                sbLIZ.append(zBooleanValue);
                06Q7.LIZIZ("MainFrame#anim", C753602y4.LIZIZ(sbLIZ));
                LIZ().cancel();
                LIZ().removeAllUpdateListeners();
                LIZ().removeAllListeners();
                if (LiveAnchorRenderOptimizeSetting.INSTANCE.getRoomNotifyApplyEmptyAlpha()) {
                    View view = constraintProperty.getView();
                    if ((view instanceof C0SU4) && (c0su4 = (C0SU4) view) != null) {
                        c0su4.setUndrawableAlphaTarget(true, zBooleanValue ? 0.2f : 1.0f);
                    }
                }
                if (zBooleanValue) {
                    LIZ().setFloatValues(constraintProperty.alpha(), 0.2f);
                } else {
                    LIZ().setFloatValues(constraintProperty.alpha(), 1.0f);
                }
                LIZ().addUpdateListener(new 0ie3(constraintProperty));
                LIZ().addListener(new 1Kes(zBooleanValue, constraintProperty, zBooleanValue, constraintProperty));
                LIZ().start();
            }
        });
    }
}
