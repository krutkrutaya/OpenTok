package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWF extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SWF(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C0STQ.LIZIZ), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ), Integer.valueOf(C180450STj.LJIIJJI)}));
        if (LiveConflictAvoidInputAnimOpt.INSTANCE.enable()) {
            groupableElementSpecImpl.bindGroup(C0STQ.LIZJ);
        }
        final C0SSV c0ssv = this.LL;
        final int id = groupableElementSpecImpl.getId();
        groupableElementSpecImpl.setAnimation(new AnimationInfo(id, c0ssv) { // from class: X.0SWG
            public final C0SSV LIZ;

            {
                this.LIZ = c0ssv;
            }

            public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
                View view = constraintProperty.getView();
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(this.LIZ.getAnimationDuration());
                valueAnimatorOfFloat.addUpdateListener(new 1JGC(view));
                valueAnimatorOfFloat.addListener(new 1JGD(view));
                return valueAnimatorOfFloat;
            }

            public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
                View view = constraintProperty.getView();
                int iLJIIIZ = 050n.LJIIIZ(2131298410);
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(this.LIZ.getAnimationDuration());
                valueAnimatorOfFloat.addUpdateListener(new 1JGA(iLJIIIZ, view));
                valueAnimatorOfFloat.addListener(new 1JGB(iLJIIIZ, view));
                return valueAnimatorOfFloat;
            }

            public final void onHideAnimationEnd(ConstraintProperty constraintProperty) {
                constraintProperty.visibility(8);
                notifyHide();
            }

            public final void onShowAnimationStart(ConstraintProperty constraintProperty) {
                constraintProperty.visibility(0);
                notifyShow();
            }
        });
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C0SWH());
        return Unit.LIZ;
    }
}
