package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.BulletSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import t4.q0;

/* renamed from: X.0fer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152970fer extends 12Vr {
    public CharSequence LIZLLL;
    public CharSequence LJ;
    public List<? extends CharSequence> LJFF;

    public C152970fer(Context context) {
        super(context);
    }

    public final View LIZIZ() {
        View viewWe = 00fM.we(2131570501, 00fM.gf(((12Vl) this).LIZ), (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.MarginLayoutParams(-1, -2));
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131396873);
        CharSequence charSequence = this.LIZLLL;
        boolean z = true;
        if (!(charSequence == null || charSequence.length() == 0)) {
            Integer numLIZJ = 04Ct.LIZJ(2131100663, viewWe.getContext());
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                if (tuxTextViewFindViewById != null) {
                    tuxTextViewFindViewById.setTextColor(iIntValue);
                }
            }
            q0.LJIJI(tuxTextViewFindViewById, true);
            if (tuxTextViewFindViewById != null) {
                tuxTextViewFindViewById.setText(this.LIZLLL);
            }
        } else if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
        }
        List<? extends CharSequence> list = this.LJFF;
        if (list != null && !list.isEmpty()) {
            z = false;
        }
        if (z) {
            00fM.LJLLLLLL(8, (LinearLayout) viewWe.findViewById(2131382231));
        } else {
            00fM.LJLLLLLL(0, (LinearLayout) viewWe.findViewById(2131382231));
            List<? extends CharSequence> list2 = this.LJFF;
            if (list2 != null) {
                int iLIZJ = 0;
                for (CharSequence charSequence2 : list2) {
                    TuxTextView tuxTextView = new TuxTextView(viewWe.findViewById(2131382231).getContext(), (AttributeSet) null, 6, 0);
                    tuxTextView.setGravity(8388611);
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.topMargin = iLIZJ;
                    00fM.U6(tuxTextView, layoutParams);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100665, tuxTextView.getContext());
                    if (numLIZJ2 != null) {
                        tuxTextView.setTextColor(numLIZJ2.intValue());
                    }
                    tuxTextView.setTuxFont(41);
                    SpannableString spannableString = new SpannableString(charSequence2);
                    try {
                        spannableString.setSpan(new BulletSpan(15), 0, charSequence2.length(), 33);
                    } catch (Throwable unused) {
                    }
                    tuxTextView.setText(spannableString);
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
                    ((ViewGroup) viewWe.findViewById(2131382231)).addView(tuxTextView);
                }
            }
        }
        return viewWe;
    }

    public final void LIZLLL(CharSequence charSequence) {
        this.LJ = charSequence;
    }

    public final void LJ(CharSequence charSequence) {
        this.LIZLLL = charSequence;
    }
}
