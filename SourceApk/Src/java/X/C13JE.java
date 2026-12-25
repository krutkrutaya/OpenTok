package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.13JE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13JE implements 0CSH {
    public static volatile C13JE LLJJIJIIJIL;
    public final 02LM LL;
    public final LifecycleOwner LLJJIJI;

    public C13JE(02LM r1, LifecycleOwner lifecycleOwner) {
        this.LL = r1;
        this.LLJJIJI = lifecycleOwner;
    }

    public final boolean gM() {
        return this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final 06oi getPopupContext() {
        return new 06oi(this.LL, this.LLJJIJI, (Bundle) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    public final boolean z2() {
        return false;
    }
}
