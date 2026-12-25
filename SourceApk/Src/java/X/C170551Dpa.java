package X;

import com.bytedance.touchpoint.ui.pendant.SpecActWidget$updatePendantVisibility$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS109S0210000_44_I1;

/* renamed from: X.1Dpa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C170551Dpa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170551Dpa(03GG r2, SpecActWidget$updatePendantVisibility$1 specActWidget$updatePendantVisibility$1) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = specActWidget$updatePendantVisibility$1;
    }

    public final Object invoke() {
        this.LL.LJIJI();
        if (0DvY.LIZ()) {
            boolean zLIZIZ = 045Z.LIZIZ(this.LL.getContext());
            if (this.LL.getStaticPendantIsFold()) {
                0FrW transitionAnimator = this.LL.getTransitionAnimator();
                Function0<Unit> function0 = this.LLJJIJI;
                transitionAnimator.getClass();
                C075D.LIZLLL(new AwS109S0210000_44_I1(transitionAnimator, zLIZIZ, function0, 1));
            } else {
                0FrW transitionAnimator2 = this.LL.getTransitionAnimator();
                Function0<Unit> function02 = this.LLJJIJI;
                transitionAnimator2.getClass();
                C075D.LIZLLL(new 1b9V(transitionAnimator2, zLIZIZ, function02));
            }
        } else {
            this.LLJJIJI.invoke();
        }
        return Unit.LIZ;
    }
}
