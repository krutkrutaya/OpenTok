package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* renamed from: X.0fZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149800fZk implements 038G {
    public final /* synthetic */ Fragment LL;

    public C149800fZk(Fragment fragment) {
        this.LL = fragment;
    }

    public final boolean gM() {
        return this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public final 06oi getPopupContext() {
        Context context = this.LL.getContext();
        if (context != null) {
            return new 06oi(context, this.LL, (Bundle) null);
        }
        return null;
    }

    public final String getSceneId() {
        return C0fZT.LIZ(this);
    }

    public final boolean z2() {
        return true;
    }
}
