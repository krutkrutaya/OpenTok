package X;

import com.bytedance.ies.safemode.SmartProtected.state.BaseState;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import com.bytedance.ies.safemode.SmartProtected.state.SmartProtectedStateMachine;
import com.bytedance.ies.safemode.SmartProtected.state.StateParam;

/* renamed from: X.06Um, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C141806Um extends BaseState {
    public final void LJI(03m0 r4, StateParam stateParam) {
        03jN.LIZIZ().getClass();
        if (03jN.LIZLLL()) {
            ExceptionManager.LIZJ(((BaseState) this).LIZ.LJ).LJFF();
        }
        if (r4 != null && r4.getClass() != C141806Um.class) {
            ((BaseState) this).LIZ.LJIIIZ(r4, r4.getParam());
        } else {
            SmartProtectedStateMachine smartProtectedStateMachine = ((BaseState) this).LIZ;
            smartProtectedStateMachine.LJIIIZ(smartProtectedStateMachine.mCheckingState, new StateParam());
        }
    }

    public final void LJII(03m0 r1) {
    }

    public final String getName() {
        return "InitState";
    }
}
