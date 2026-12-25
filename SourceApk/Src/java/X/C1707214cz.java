package X;

import android.app.Dialog;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.services.IExternalService;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

@0Cvs("global_recover_shooting_segment_tips")
/* renamed from: X.14cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1707214cz extends 0OYq<Dialog> {
    public final String LLJJIJI;
    public final 02LM LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final C02zH LLJJJ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(536));
    public final int LLJJJIL = 250;

    public C1707214cz(String str, 02LM r3, LifecycleOwner lifecycleOwner) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = lifecycleOwner;
    }

    public final Object LJII(06oi r5) {
        if (049K.LIZIZ.LJIJI()) {
            return ((IExternalService) this.LLJJJ.getValue()).publishService().showRestoreWorkDialog(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI);
        }
        return null;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LLJJIJIIJIL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJJIL;
    }
}
