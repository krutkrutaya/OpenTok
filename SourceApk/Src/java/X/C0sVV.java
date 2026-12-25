package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.ViewGroup;
import com.bytedance.ies.sdk.widgets.AnimationInfo;
import com.bytedance.ies.sdk.widgets.ConstraintProperty;
import com.bytedance.ies.sdk.widgets.ElementSpecImpl;
import com.bytedance.ies.sdk.widgets.ElementSpecImplKt;
import com.bytedance.ies.sdk.widgets.GroupableElementSpecImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SVV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SVV extends 02zD implements Function1<GroupableElementSpecImpl, Unit> {
    public final /* synthetic */ C0SSV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SVV(C0SSV c0ssv) {
        super(1);
        this.LL = c0ssv;
    }

    public final Object invoke(Object obj) {
        GroupableElementSpecImpl groupableElementSpecImpl = (GroupableElementSpecImpl) obj;
        groupableElementSpecImpl.bindGroups(0304.LJIIJJI(new Integer[]{Integer.valueOf(C180450STj.LIZ), Integer.valueOf(C0STQ.LIZIZ), Integer.valueOf(C0SU9.LIZ), Integer.valueOf(C180450STj.LJII), Integer.valueOf(C180600STy.LJIIIIZZ), Integer.valueOf(C180450STj.LJIIJJI)}));
        final int id = groupableElementSpecImpl.getId();
        final C0SSV c0ssv = this.LL;
        ElementSpecImplKt.animation((ElementSpecImpl) groupableElementSpecImpl, new AnimationInfo(id, c0ssv) { // from class: X.0SVX
            public final 02zH LIZ = 048Z.LIZ(new C0SVY());
            public final /* synthetic */ C0SSV LIZIZ;

            {
                this.LIZIZ = c0ssv;
            }

            public final Animator onCreateHideAnimator(ConstraintProperty constraintProperty) {
                ((ValueAnimator) this.LIZ.getValue()).removeAllUpdateListeners();
                int height = getLayeredElementContext().getContainer().getHeight() - constraintProperty.getView().getBottom();
                ViewGroup.LayoutParams layoutParams = constraintProperty.getView().getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                int height2 = (height - constraintProperty.getView().getHeight()) - (marginLayoutParams != null ? marginLayoutParams.topMargin + marginLayoutParams.bottomMargin : 0);
                constraintProperty.removeConstraints(3);
                constraintProperty.removeConstraints(4);
                constraintProperty.connect(4, 0, 4, height);
                constraintProperty.apply();
                ((ValueAnimator) this.LIZ.getValue()).setIntValues(height, height2);
                ((ValueAnimator) this.LIZ.getValue()).addUpdateListener(new 1Kcz(constraintProperty));
                return (Animator) this.LIZ.getValue();
            }

            public final void onHideAnimationEnd(ConstraintProperty constraintProperty) {
                super.onHideAnimationEnd(constraintProperty);
                constraintProperty.removeConstraints(3);
                constraintProperty.removeConstraints(4);
                constraintProperty.connect(4, 2131377422, 3, ((0N8X) this.LIZIZ).LIZLLL);
                constraintProperty.apply();
                constraintProperty.alpha(1.0f);
            }
        });
        return Unit.LIZ;
    }
}
