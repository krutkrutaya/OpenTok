package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.0ans, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144360ans implements 01Av {
    public final /* synthetic */ View LL;

    public C144360ans(View view) {
        this.LL = view;
    }

    public final 01AQ LIZ(View view, 01AQ r6) {
        Integer numLIZJ;
        00ev r0 = r6.LIZIZ(519);
        view.setPadding(r0.LIZ, 0, r0.LIZJ, r0.LIZLLL);
        Context context = this.LL.getContext();
        if (context != null && (numLIZJ = C014204Ct.LIZJ(2131099676, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        return r6;
    }
}
