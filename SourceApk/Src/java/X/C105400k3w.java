package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.0k3w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105400k3w extends 12Vr {
    public CharSequence LIZLLL;
    public CharSequence LJ;

    public C105400k3w(Context context) {
        super(context);
    }

    public final View LIZIZ() {
        View viewWe = 00fM.we(2131559940, 00fM.gf(((12Vl) this).LIZ), (ViewGroup) null);
        00fM.U5(viewWe, new ViewGroup.MarginLayoutParams(-1, -2));
        CharSequence charSequence = this.LIZLLL;
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LLLLLZIL(viewWe.findViewById(2131396873), 8);
            CharSequence charSequence2 = this.LJ;
            if (charSequence2 == null || charSequence2.length() == 0) {
                00fM.LLLLLZIL(viewWe.findViewById(2131368949), 8);
                return viewWe;
            }
            ((TextView) viewWe.findViewById(2131368949)).setText(this.LJ);
            if (!(this.LJ instanceof String)) {
                ((TextView) viewWe.findViewById(2131368949)).setMovementMethod(0U9V.LIZ);
            }
        } else {
            ((TextView) viewWe.findViewById(2131396873)).setText(this.LIZLLL);
            if (!(this.LIZLLL instanceof String)) {
                ((TextView) viewWe.findViewById(2131396873)).setMovementMethod(0U9V.LIZ);
            }
            CharSequence charSequence3 = this.LJ;
            if (charSequence3 == null || charSequence3.length() == 0) {
                00fM.LLLLLZIL(viewWe.findViewById(2131368949), 8);
                return viewWe;
            }
            ((TextView) viewWe.findViewById(2131368949)).setText(this.LJ);
            if (!(this.LJ instanceof String)) {
                ((TextView) viewWe.findViewById(2131368949)).setMovementMethod(0U9V.LIZ);
                return viewWe;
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
