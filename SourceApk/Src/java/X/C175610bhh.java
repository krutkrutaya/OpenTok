package X;

import android.view.View;

/* renamed from: X.0bhh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175610bhh implements 01Av {
    public final /* synthetic */ View LL;

    public C175610bhh(View view) {
        this.LL = view;
    }

    public final 01AQ LIZ(View view, 01AQ r7) {
        int iMax = Math.max(r7.LIZIZ(8).LIZLLL, 0);
        int iMax2 = Math.max(r7.LIZIZ(2).LIZLLL, 0);
        int iMax3 = Math.max(iMax, iMax2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindImeInsets imeBottom = ");
        sbLIZ.append(iMax);
        sbLIZ.append(", navigationBottom = ");
        sbLIZ.append(iMax2);
        06Q7.LJIIIZ("LiveTitleEditDialogFragment", 02y4.LIZIZ(sbLIZ));
        00fM.Id(this.LL, -iMax3);
        return r7;
    }
}
