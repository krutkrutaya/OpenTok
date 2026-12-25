package X;

import android.app.Activity;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.0fZf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149750fZf implements 038G {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ Activity LLJJIJI;

    public C149750fZf(02LM r1, Fragment fragment) {
        this.LL = fragment;
        this.LLJJIJI = r1;
    }

    public final boolean gM() {
        return this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LLJJIJI, this.LL, (Bundle) null);
    }

    public final String getSceneId() {
        return C0fZT.LIZ(this);
    }

    public final boolean z2() {
        return true;
    }
}
