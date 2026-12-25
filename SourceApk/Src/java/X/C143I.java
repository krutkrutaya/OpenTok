package X;

import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.internal.ShareServiceImpl;
import kotlin.jvm.internal.AwS72S1300000_29_I1;
import kotlin.text.w;

/* renamed from: X.143I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C143I extends 12UX<04Ai> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ ShareServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ 06D3 LLJJIJIL;

    public C143I(Activity activity, 06D3 r2, ShareServiceImpl shareServiceImpl, String str) {
        this.LL = str;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = shareServiceImpl;
        this.LLJJIJIL = r2;
    }

    public final Object LJIIJ(06oi r13) {
        String str = this.LL;
        String strLIZJ = (str == null || str.length() == 0) ? 1Sfg.LIZJ(2131850620) : w.LJJII(w.LJJII(1Sfg.LIZJ(2131850619), "{s_appName}", this.LL, false), "%1$s", this.LL, false);
        12Vv r5 = new 12Vv(r13.LIZ);
        r5.LJII(strLIZJ);
        r5.LJFF(2131850621);
        0cz3.LIZ(r5, new AwS72S1300000_29_I1(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, this.LL, 1));
        r5.LJIIIZ = new 0c1R(2130775160, 0, this.LLJJIJI, 2131100677);
        return new 04Ai(r5);
    }

    public final 06oi getPopupContext() {
        01YK r2;
        01YK r22 = this.LLJJIJI;
        if (!(r22 instanceof 02LM) || (r2 = r22) == null) {
            return null;
        }
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return 0;
    }

    public final View showRootView(Object obj, 06oi r4) {
        ShareServiceImpl shareServiceImpl = this.LLJJIJIIJIL;
        String str = this.LL;
        shareServiceImpl.getClass();
        ShareServiceImpl.LIZLLL("show", str);
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
