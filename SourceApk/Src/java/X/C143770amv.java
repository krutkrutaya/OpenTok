package X;

import android.view.View;

/* renamed from: X.0amv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143770amv implements 01Av {
    public static final C143770amv LL = new C143770amv();

    public final 01AQ LIZ(View view, 01AQ r7) {
        00ev r4 = r7.LIZIZ(519);
        00ev r0 = r7.LIZIZ(8);
        int i = r4.LIZ;
        int paddingTop = view.getPaddingTop();
        int i2 = r4.LIZJ;
        int i3 = r0.LIZLLL;
        if (i3 <= 0) {
            i3 = r4.LIZLLL;
        }
        view.setPadding(i, paddingTop, i2, i3);
        return r7;
    }
}
