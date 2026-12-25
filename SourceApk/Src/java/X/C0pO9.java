package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;

/* renamed from: X.0PO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PO9 implements 0GZM {
    public final /* synthetic */ 0Rih LL;

    public C0PO9(0Rih r1) {
        this.LL = r1;
    }

    public final double LLILLIZIL() {
        View viewEj;
        Context contextLIZ;
        SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = this.LL.LIZ();
        if (autoPlayAbilityLIZ == null || (viewEj = autoPlayAbilityLIZ.ej()) == null) {
            return 0.0d;
        }
        viewEj.getLocationOnScreen(new int[2]);
        int height = viewEj.getHeight();
        View view = this.LL.LL;
        if (view == null || (contextLIZ = view.getContext()) == null) {
            contextLIZ = 030C.LIZ();
        }
        double dLJIIIIZZ = (C060E.LJIIIIZZ(contextLIZ) - r3[1]) / height;
        if (dLJIIIIZZ > 1.0d) {
            return 1.0d;
        }
        return dLJIIIIZZ;
    }

    public final boolean d4() {
        SearchServiceCenter.AutoPlayAbility autoPlayAbilityLIZ = this.LL.LIZ();
        return (autoPlayAbilityLIZ == null || autoPlayAbilityLIZ.ej() == null) ? false : true;
    }
}
