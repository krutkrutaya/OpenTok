package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import t4.q0;

/* renamed from: X.12Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1507512Vt extends AbstractC1507312Vr {
    public CharSequence LIZLLL;
    public CharSequence LJ;

    public C1507512Vt(Context context) {
        super(context);
    }

    @Override // X.AbstractC1506712Vl
    public final View LIZIZ() {
        View viewWe = 04Ai.LLJZIJLIL != 0 ? 00fM.we(2131558430, 00fM.gf(this.LIZ), (ViewGroup) null) : 00fM.we(2131558431, 00fM.gf(this.LIZ), (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.MarginLayoutParams(-1, -2));
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131396873);
        TuxTextView tuxTextViewFindViewById2 = viewWe.findViewById(2131368949);
        if (04Ai.LLJZIJLIL != 0) {
            tuxTextViewFindViewById.setTextColor(this.LIZIZ.LJIIIZ);
        } else {
            tuxTextViewFindViewById.setTextColor(this.LIZIZ.LJIIJ);
        }
        q0.LJIJI(tuxTextViewFindViewById, true);
        CharSequence charSequence = this.LIZLLL;
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            CharSequence charSequence2 = this.LJ;
            if (charSequence2 == null || charSequence2.length() == 0) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
                05Ch.LJIIIZ(tuxTextViewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 23);
                return viewWe;
            }
            tuxTextViewFindViewById2.setTuxFont(this.LIZIZ.LIZJ);
            tuxTextViewFindViewById2.setTextColor(this.LIZIZ.LJIIIZ);
            tuxTextViewFindViewById2.setText(this.LJ);
            if (!(this.LJ instanceof String)) {
                tuxTextViewFindViewById2.setMovementMethod(0U9V.LIZ);
            }
            05Ch.LJIIIZ(tuxTextViewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 23);
            return viewWe;
        }
        tuxTextViewFindViewById.setTuxFont(this.LIZIZ.LIZ);
        tuxTextViewFindViewById.setText(this.LIZLLL);
        if (!(this.LIZLLL instanceof String)) {
            tuxTextViewFindViewById.setMovementMethod(0U9V.LIZ);
        }
        CharSequence charSequence3 = this.LJ;
        if (charSequence3 == null || charSequence3.length() == 0) {
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
            05Ch.LJIIIZ(tuxTextViewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), false, 23);
            return viewWe;
        }
        tuxTextViewFindViewById2.setTuxFont(this.LIZIZ.LIZIZ);
        if (04Ai.LLJZIJLIL != 0) {
            tuxTextViewFindViewById2.setTextColor(this.LIZIZ.LJIIL);
        } else {
            tuxTextViewFindViewById2.setTextColor(this.LIZIZ.LJIIJJI);
        }
        tuxTextViewFindViewById2.setText(this.LJ);
        if (!(this.LJ instanceof String)) {
            tuxTextViewFindViewById2.setMovementMethod(0U9V.LIZ);
        }
        05Ch.LJIIIZ(tuxTextViewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), false, 23);
        return viewWe;
    }

    @Override // X.AbstractC1507312Vr
    public final void LIZLLL(CharSequence charSequence) {
        this.LJ = charSequence;
    }

    @Override // X.AbstractC1507312Vr
    public final void LJ(CharSequence charSequence) {
        this.LIZLLL = charSequence;
    }
}
