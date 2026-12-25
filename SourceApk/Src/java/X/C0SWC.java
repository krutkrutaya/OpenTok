package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.GiftGuideLynxPopupEnableSetting;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SWC extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SWC(C0SSV c0ssv) {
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
        groupableElementSpecImpl.setAnimation(new AnimationInfo(id, c0ssv) { // from class: X.0SWD
            public final C0SSV LIZ;

            {
                this.LIZ = c0ssv;
            }

            public final long animationDuration() {
                if (GiftGuideLynxPopupEnableSetting.INSTANCE.isNewGiftGuideAnimation()) {
                    return 500L;
                }
                return this.LIZ.getAnimationDuration();
            }

            public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
                View view = constraintProperty.getView();
                if (GiftGuideLynxPopupEnableSetting.INSTANCE.isNewGiftGuideAnimation()) {
                    return 0dKJ.LIZ(1, this.LIZ.getContext(), view);
                }
                boolean zLJJ = 050n.LJJ();
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 050n.LJIIIZ(2131298843));
                valueAnimatorOfInt.setDuration(this.LIZ.getAnimationDuration());
                valueAnimatorOfInt.addUpdateListener(new 0UzS(view, zLJJ));
                return valueAnimatorOfInt;
            }

            public final Animator onCreateShowAnimator(ConstraintProperty constraintProperty) {
                View view = constraintProperty.getView();
                if (GiftGuideLynxPopupEnableSetting.INSTANCE.isNewGiftGuideAnimation()) {
                    return 0dKJ.LIZ(2, this.LIZ.getContext(), view);
                }
                boolean zLJJ = 050n.LJJ();
                ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(050n.LJIIIZ(2131298843), 0);
                valueAnimatorOfInt.setDuration(this.LIZ.getAnimationDuration());
                valueAnimatorOfInt.addListener(new 0XQP(view));
                valueAnimatorOfInt.addUpdateListener(new 0UzT(view, zLJJ));
                return valueAnimatorOfInt;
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
        ElementSpecImplKt.onAttach(groupableElementSpecImpl, new C0SWE(this.LL));
        return Unit.LIZ;
    }
}
