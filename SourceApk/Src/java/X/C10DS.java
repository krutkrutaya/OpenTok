package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.10DS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10DS implements 013H {
    public final LinearLayout LL;
    public final LinearLayout LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final LinearLayout LLJJJ;
    public final LinearLayout LLJJJIL;
    public final TuxTextView LLJJJJ;

    public C10DS(LinearLayout linearLayout, LinearLayout linearLayout2, LinearLayout linearLayout3, TuxTextView tuxTextView, LinearLayout linearLayout4, LinearLayout linearLayout5, TuxTextView tuxTextView2) {
        this.LL = linearLayout;
        this.LLJJIJI = linearLayout2;
        this.LLJJIJIIJIL = linearLayout3;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = linearLayout4;
        this.LLJJJIL = linearLayout5;
        this.LLJJJJ = tuxTextView2;
    }

    public static C10DS LIZ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131570356, layoutInflater, viewGroup, false);
        int i = 2131400589;
        LinearLayout linearLayout = (LinearLayout) 013I.LIZ(2131400589, viewXe);
        if (linearLayout != null) {
            i = 2131400590;
            LinearLayout linearLayout2 = (LinearLayout) 013I.LIZ(2131400590, viewXe);
            if (linearLayout2 != null) {
                i = 2131400591;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131400591, viewXe);
                if (tuxTextViewLIZ != null) {
                    i = 2131400592;
                    LinearLayout linearLayout3 = (LinearLayout) 013I.LIZ(2131400592, viewXe);
                    if (linearLayout3 != null) {
                        i = 2131400593;
                        LinearLayout linearLayout4 = (LinearLayout) 013I.LIZ(2131400593, viewXe);
                        if (linearLayout4 != null) {
                            i = 2131400594;
                            TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131400594, viewXe);
                            if (tuxTextViewLIZ2 != null) {
                                return new C10DS((LinearLayout) viewXe, linearLayout, linearLayout2, tuxTextViewLIZ, linearLayout3, linearLayout4, tuxTextViewLIZ2);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
