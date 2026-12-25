package X;

import com.bytedance.ies.safemode.SmartProtected.state.BaseState;
import com.bytedance.ies.safemode.SmartProtected.state.StateParam;

/* renamed from: X.06Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C140106Tv extends BaseState {
    public final void LJI(03m0 r3, StateParam stateParam) {
        if (stateParam instanceof StateParam) {
            ((BaseState) this).stateParam = stateParam;
        }
        03kb.LIZLLL("StopState", "onEnterState: ");
    }

    public final void LJII(03m0 r3) {
        03kb.LIZLLL("StopState", "onExitState: ");
    }

    public final String getName() {
        return "StopState";
    }
}
