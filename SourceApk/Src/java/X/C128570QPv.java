package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0QPv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class C128570QPv {
    public final Context LIZ;
    public View LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public View LJ;
    public int LJFF = -1;

    public C128570QPv(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("DmtStatusView.Builder:Context can not be null");
        }
        this.LIZ = context;
    }

    public static C128570QPv LIZ(Context context) {
        C128570QPv c128570QPv = new C128570QPv(context);
        c128570QPv.LJ();
        return c128570QPv;
    }

    public final void LIZIZ(View view) {
        this.LIZJ = view;
        C128000fM.U5(this.LIZJ, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LIZJ(int i) {
        0Ot6 r2 = new 0Ot6(this.LIZ);
        r2.LIZ.LIZ = r2.LIZIZ.getString(i);
        0Owg r3 = r2.LIZ;
        C128560QPu c128560QPu = new C128560QPu(this.LIZ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c128560QPu);
        c128560QPu.setLayoutParams(layoutParams);
        c128560QPu.setStatus(r3);
        this.LIZLLL = c128560QPu;
    }

    public final void LIZLLL(View view) {
        this.LIZLLL = view;
        C128000fM.U5(this.LIZLLL, new FrameLayout.LayoutParams(-1, -1));
    }

    public final void LJ() {
        034Z r3 = new 034Z(this.LIZ, (AttributeSet) null);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        this.LIZIZ = r3;
        C128000fM.U5(this.LIZIZ, new FrameLayout.LayoutParams(-1, -1));
    }
}
