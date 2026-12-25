package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.12lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1589612lS implements 038G {
    public final boolean gM() {
        Fragment fragmentLIZLLL;
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        04Oa r0 = 03C4.LJ();
        return (r0 == null || (fragmentLIZLLL = r0.LIZLLL()) == null || (lifecycle = fragmentLIZLLL.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.CREATED)) ? false : true;
    }

    public final 06oi getPopupContext() {
        Fragment fragmentLIZLLL;
        Context context;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (fragmentLIZLLL = r0.LIZLLL()) == null || (context = fragmentLIZLLL.getContext()) == null) {
            return null;
        }
        return new 06oi(context, fragmentLIZLLL, (Bundle) null);
    }

    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    public final boolean z2() {
        return false;
    }
}
