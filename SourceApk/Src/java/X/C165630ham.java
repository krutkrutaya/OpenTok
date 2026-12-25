package X;

import android.view.View;

/* renamed from: X.0ham, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165630ham implements 01Av {
    public final /* synthetic */ 0JP6 LL;

    public C165630ham(0JP6 r1) {
        this.LL = r1;
    }

    public final 01AQ LIZ(View view, 01AQ r10) {
        00ev r7 = r10.LIZIZ(519);
        int rootViewPaddingTop = this.LL.getRootViewPaddingTop(r7);
        int rootViewPaddingBottom = this.LL.getRootViewPaddingBottom(r7);
        view.setPadding(r7.LIZ, rootViewPaddingTop, r7.LIZJ, rootViewPaddingBottom);
        01AK r3 = new 01AK(r10);
        r3.LIZ.LIZJ(519, 00ev.LIZIZ(0, r7.LIZIZ - rootViewPaddingTop, 0, r7.LIZLLL - rootViewPaddingBottom));
        return r3.LIZ();
    }
}
