package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SVO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SVO extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SVO(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C180450STj.LIZIZ), Integer.valueOf(C180450STj.LIZJ), Integer.valueOf(C180450STj.LIZLLL), Integer.valueOf(C0STQ.LIZIZ), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ), Integer.valueOf(C180450STj.LJIIJJI)}));
        final C0SSV c0ssv = this.LL;
        final int id = groupableElementSpecImpl.getId();
        groupableElementSpecImpl.setAnimation(new AnimationInfo(id, c0ssv) { // from class: X.0SVP
            public final 02zH LIZ = 048Z.LIZ(new C0SVQ(this));

            public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
                ValueAnimator valueAnimator = (ValueAnimator) this.LIZ.getValue();
                valueAnimator.addUpdateListener(new 0idy(constraintProperty));
                return valueAnimator;
            }

            public final void onShowAnimationEnd(ConstraintProperty constraintProperty) {
                constraintProperty.alpha(1.0f);
                Map map = 0ANd.LIZ;
            }

            public final void onShowAnimationStart(ConstraintProperty constraintProperty) {
                constraintProperty.alpha(0.0f);
                Map map = 0ANd.LIZ;
            }
        });
        return Unit.LIZ;
    }
}
