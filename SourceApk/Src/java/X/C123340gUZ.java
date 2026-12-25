package X;

import android.view.View;

/* renamed from: X.0gUZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C123340gUZ implements 01Av {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    public C123340gUZ(int i, int i2, int i3, int i4, int i5, View view, View view2) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = view2;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
    }

    public final 01AQ LIZ(View view, 01AQ r9) {
        00ev r1 = r9.LIZIZ(1);
        00ev r6 = r9.LIZIZ(2);
        View view2 = this.LL;
        view2.setPadding(view2.getPaddingLeft(), r1.LIZIZ, view2.getPaddingRight(), this.LLJJIJI);
        this.LLJJIJIIJIL.setPadding(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ + r6.LIZLLL);
        return r9;
    }
}
