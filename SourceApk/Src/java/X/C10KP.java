package X;

import android.view.View;

/* renamed from: X.10KP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KP implements 01Av {
    public static final C10KP LL = new C10KP();

    public final 01AQ LIZ(View view, 01AQ r6) {
        int i = r6.LIZIZ(8).LIZLLL > 0 ? r6.LIZJ(2).LIZLLL : 0;
        if (view.getPaddingBottom() != i) {
            view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), i);
        }
        return r6;
    }
}
