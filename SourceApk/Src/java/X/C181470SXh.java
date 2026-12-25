package X;

import android.animation.ValueAnimator;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.DataChannelSceneObserver;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import com.bytedance.ies.sdk.widgets.LayeredElementContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C181470SXh extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ 0N8X LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181470SXh(0N8X r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C0STQ.LIZ), Integer.valueOf(C180450STj.LIZ)}));
        final 0N8X r1 = this.LL;
        groupableElementSpecImpl.addSceneObserver(new DataChannelSceneObserver<C175100S8u, ProgrammedLiveMenuVisibilityChannel>(r1) { // from class: X.0SXi
            public final 02zH LIZ;

            {
                super(false);
                this.LIZ = 048Z.LIZ(new C181490SXj(r1));
            }

            public final void dispose(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty) {
                super/*com.bytedance.ies.sdk.widgets.SceneObserver*/.dispose(layeredElementContext, constraintProperty);
                constraintProperty.alpha(0.0f);
                constraintProperty.visibility(8);
                0IRU.LIZ().LIZIZ(new C174700S7g(false, null));
                ((ValueAnimator) this.LIZ.getValue()).cancel();
            }

            public final Class<ProgrammedLiveMenuVisibilityChannel> getType() {
                return ProgrammedLiveMenuVisibilityChannel.class;
            }

            public final void onEvent(LayeredElementContext layeredElementContext, ConstraintProperty constraintProperty, Object obj2) {
                C175100S8u c175100S8u = (C175100S8u) obj2;
                ValueAnimator valueAnimator = (ValueAnimator) this.LIZ.getValue();
                valueAnimator.cancel();
                valueAnimator.removeAllListeners();
                valueAnimator.removeAllUpdateListeners();
                if (c175100S8u.LIZ) {
                    valueAnimator.setFloatValues(constraintProperty.alpha(), 1.0f);
                    valueAnimator.addListener(new 1KdA(c175100S8u, constraintProperty));
                } else {
                    valueAnimator.setFloatValues(constraintProperty.alpha(), 0.0f);
                    valueAnimator.addListener(new 1KdB(c175100S8u, constraintProperty));
                }
                valueAnimator.addUpdateListener(new 0ieE(constraintProperty));
                valueAnimator.start();
            }
        });
        return Unit.LIZ;
    }
}
