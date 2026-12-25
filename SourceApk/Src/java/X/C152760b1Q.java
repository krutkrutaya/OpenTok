package X;

import android.view.View;

/* renamed from: X.0b1Q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C152760b1Q implements 01Av {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C152760b1Q(View view, View view2, int i) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = i;
    }

    public final 01AQ LIZ(View view, 01AQ r7) {
        00ev r0;
        int i = r7.LIZIZ(2).LIZLLL;
        if (i <= 0) {
            01AQ r02 = 01Ac.LIZ(this.LL);
            i = (r02 == null || (r0 = r02.LIZIZ(2)) == null) ? 0 : r0.LIZLLL;
        }
        View view2 = this.LLJJIJI;
        view2.setPadding(view2.getPaddingLeft(), view2.getPaddingTop(), view2.getPaddingRight(), this.LLJJIJIIJIL + i);
        return r7;
    }
}
