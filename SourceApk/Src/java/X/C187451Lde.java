package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Lde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C187451Lde {
    public static final /* synthetic */ int LJIIIIZZ = 0;
    public final 098M LIZ = new 098M();
    public final 098M LIZIZ = new 098M();
    public 0nRZ LIZJ;
    public 0nRa LIZLLL;
    public TuxTextView LJ;
    public int LJFF;
    public View LJI;
    public int LJII;

    static {
        new C187531Ldm();
    }

    public static void LIZ(View view, int i, Integer num) {
        if (num == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i + num.intValue())));
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (layoutParams.width == iLIZJ && layoutParams.height == iLIZJ) {
            return;
        }
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        00fM.U5(view, layoutParams);
    }

    public static float LIZJ(098M r1, Integer num, String str) {
        if (num != null) {
            r1.LIZ(num.intValue());
        }
        return r1.measureText(str);
    }

    public static void LIZLLL(098M r2, TuxTextView tuxTextView) {
        r2.set(tuxTextView.getPaint());
        Integer numLIZ = 04Ct.LIZ(2131099761, tuxTextView.getContext());
        r2.LIZ = numLIZ == null || numLIZ.intValue() != 0;
    }

    public final void LIZIZ(int i, TuxTextView tuxTextView, Integer num) {
        if (this.LJ == tuxTextView && this.LJFF == i) {
            return;
        }
        this.LJ = tuxTextView;
        this.LJFF = i;
        if (num != null) {
            tuxTextView.setTuxFont(num.intValue());
        }
    }
}
