package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.13JD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JD implements C038G {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public C13JD(LifecycleOwner lifecycleOwner, 02LM r2) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = r2;
    }

    @Override // X.C038F
    public final boolean gM() {
        Lifecycle lifecycle;
        Lifecycle.State currentState;
        LifecycleOwner lifecycleOwner = this.LL;
        return (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null || (currentState = lifecycle.getCurrentState()) == null || !currentState.isAtLeast(Lifecycle.State.CREATED)) ? false : true;
    }

    @Override // X.C038F
    public final 06oi getPopupContext() {
        LifecycleOwner lifecycleOwner;
        02LM r3 = this.LLJJIJI;
        if (r3 == null || (lifecycleOwner = this.LL) == null) {
            return null;
        }
        return new 06oi(r3, lifecycleOwner, (Bundle) null);
    }

    @Override // X.C038F
    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    @Override // X.C038G
    public final boolean z2() {
        return true;
    }
}
