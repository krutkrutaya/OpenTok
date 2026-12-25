package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0328, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0328 extends LinearLayout {
    public final View LL;
    public final View LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public Integer LLJJJ;
    public Integer LLJJJIL;
    public 05Dm LLJJJJ;

    public AnonymousClass0328(Context context) {
        super(context, null, 0);
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        10yi.LIZ.getClass();
        View viewWe = 00fM.we(10yi.LIZLLL() ? 2131566857 : 2131566865, layoutInflaterGf, this);
        this.LL = viewWe;
        View viewFindViewById = viewWe != null ? viewWe.findViewById(2131395859) : null;
        this.LLJJIJI = viewFindViewById;
        this.LLJJIJIL = viewWe != null ? (TuxTextView) viewWe.findViewById(2131395860) : null;
        this.LLJJIJIIJIL = viewWe != null ? (TuxIconView) viewWe.findViewById(2131395858) : null;
        if (0c5B.LIZ()) {
            if (viewFindViewById != null) {
                viewFindViewById.setBackground(null);
            }
            View view = this.LLJJIJI;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams = layoutParams == null ? new ViewGroup.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(46))) : layoutParams;
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(46));
                00fM.U5(view, layoutParams);
            }
            C1457313dm.LIZJ(168, viewFindViewById);
        }
    }

    public final void LIZ(boolean z) {
        int i;
        int i2;
        10yi.LIZ.getClass();
        int i3 = 10yi.LIZLLL() ? 2131100664 : 2131100663;
        if (z) {
            i = 2131100670;
            i2 = 2131822770;
        } else {
            i = i3;
            i2 = 2131822765;
        }
        setTextRes(i2);
        setTextColorRes(((Number) 10yZ.LIZ.getValue()).intValue() == 1 ? Integer.valueOf(i3) : Integer.valueOf(i));
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130775294 : 2130774952;
        r1.LJ = Integer.valueOf(i);
        setIcon(r1);
    }

    public final 05Dm getIcon() {
        return this.LLJJJJ;
    }

    public final Integer getTextColorRes() {
        return this.LLJJJIL;
    }

    public final Integer getTextRes() {
        return this.LLJJJ;
    }

    public final void setIcon(05Dm r4) {
        this.LLJJJJ = r4;
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, r4 == null ? 8 : 0);
        }
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 != null) {
            tuxIconView2.setTuxIcon(r4);
        }
        TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
        if (tuxIconView3 != null) {
            00fM.Ic(tuxIconView3, (r4 != null && r4.LIZ == 2130774952 && 05Ch.LIZLLL(getContext())) ? -1.0f : 1.0f);
        }
    }

    public final void setTextColorRes(Integer num) {
        Integer numLIZJ;
        if (num != null && (numLIZJ = 04Ct.LIZJ(num.intValue(), getContext())) != null) {
            int iIntValue = numLIZJ.intValue();
            AppCompatTextView appCompatTextView = this.LLJJIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setTextColor(iIntValue);
            }
        }
        this.LLJJJIL = num;
    }

    public final void setTextRes(Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            AppCompatTextView appCompatTextView = this.LLJJIJIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(getContext().getString(iIntValue));
            }
        }
        this.LLJJJ = num;
    }
}
