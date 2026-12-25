package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.0fZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149820fZm implements 038G {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 02LM LLJJIJI;

    public C149820fZm(Fragment fragment, 02LM r2) {
        this.LL = fragment;
        this.LLJJIJI = r2;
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
