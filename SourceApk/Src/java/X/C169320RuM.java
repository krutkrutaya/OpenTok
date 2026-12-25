package X;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.0RuM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C169320RuM {
    public static final int LIZ(int i) {
        return (int) 050n.LIZIZ(i);
    }

    public static final float LIZIZ(int i) {
        return i / 050n.LIZIZ.density;
    }

    public static final int LIZJ(int i) {
        return C128000fM.M3(050n.LJII()).getColor(i);
    }

    public static final void LIZLLL(int i, View view) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0Zda(i, view, (03z4) null), 2);
    }

    public static final void LJ(int i, ImageView imageView) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0Zdb(i, imageView, (03z4) null), 2);
    }

    public static final void LJFF(int i, TextView textView) {
        if (textView != null) {
            textView.setTextColor(050n.LJFF(i));
        }
    }

    public static final void LJI(View view) {
        060E.LJIILL(8, view);
    }
}
