package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.0678, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0678 {
    public static final void LIZ(Lifecycle.State state, 03e4 r5) {
        if (04m4.LIZLLL) {
            try {
                050g r2 = 04m4.LIZIZ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handle lifecycle of ");
                    sbLIZ.append(r5);
                    sbLIZ.append(", dstState: ");
                    sbLIZ.append(state);
                    sbLIZ.append(", assem state: ");
                    sbLIZ.append(r5.getLifecycle().getCurrentState());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int i = 03Sb.LIZ;
                    r2.log("AssemSupervisor", strLIZIZ);
                }
            } catch (Throwable unused) {
            }
        }
        int i2 = AnonymousClass0679.LIZ[state.ordinal()];
        if (i2 == 1) {
            Lifecycle.State currentState = r5.getLifecycle().getCurrentState();
            Lifecycle.State state2 = Lifecycle.State.CREATED;
            if (currentState.compareTo(state2) < 0) {
                r5.handleOnCreate$assem_release();
                return;
            }
            if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) > 0) {
                r5.handleOnPause$assem_release();
            }
            if (r5.getLifecycle().getCurrentState().compareTo(state2) > 0) {
                r5.handleOnStop$assem_release();
                return;
            }
            return;
        }
        if (i2 == 2) {
            Lifecycle.State currentState2 = r5.getLifecycle().getCurrentState();
            Lifecycle.State state3 = Lifecycle.State.STARTED;
            if (currentState2.compareTo(state3) < 0) {
                if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) < 0) {
                    r5.handleOnCreate$assem_release();
                }
                r5.handleOnStart$assem_release();
                return;
            } else {
                if (r5.getLifecycle().getCurrentState().compareTo(state3) > 0) {
                    r5.handleOnPause$assem_release();
                    return;
                }
                return;
            }
        }
        if (i2 == 3) {
            if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) < 0) {
                if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) < 0) {
                    r5.handleOnCreate$assem_release();
                }
                if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) < 0) {
                    r5.handleOnStart$assem_release();
                }
                r5.handleOnResume();
                return;
            }
            return;
        }
        if (i2 == 4) {
            if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.RESUMED) >= 0) {
                r5.handleOnPause$assem_release();
            }
            if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.STARTED) >= 0) {
                r5.handleOnStop$assem_release();
            }
            if (r5.getLifecycle().getCurrentState().compareTo(Lifecycle.State.CREATED) >= 0) {
                r5.handleOnDestroy$assem_release();
            }
        }
    }
}
