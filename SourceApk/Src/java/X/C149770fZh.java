package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS13S1500000_29_I1;

@0Cvs("ata_disconnect_advertiser")
/* renamed from: X.0fZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149770fZh extends 12UW<04Ai> {
    public final Function0<04Ai> LL;
    public final int LLJJIJI;

    public C149770fZh(final Fragment fragment, AwS13S1500000_29_I1 awS13S1500000_29_I1) {
        super(new 038G(fragment) { // from class: X.0fZg
            public final Fragment LL;

            {
                this.LL = fragment;
            }

            public final boolean gM() {
                return this.LL.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED);
            }

            public final 06oi getPopupContext() {
                Context context = this.LL.getContext();
                if (context == null) {
                    return null;
                }
                return new 06oi(context, this.LL, (Bundle) null);
            }

            public final String getSceneId() {
                return C0fZT.LIZ(this);
            }

            public final boolean z2() {
                return false;
            }
        });
        this.LL = awS13S1500000_29_I1;
        this.LLJJIJI = 140;
    }

    public final Object LJIIJ(06oi r2) {
        return this.LL.invoke();
    }

    public final int getPriority() {
        return this.LLJJIJI;
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
