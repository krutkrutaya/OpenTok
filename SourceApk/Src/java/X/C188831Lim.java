package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Lim, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188831Lim implements 013H {
    public final ConstraintLayout LL;
    public final TuxIconView LLJJIJI;
    public final ConstraintLayout LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;

    public C188831Lim(ConstraintLayout constraintLayout, TuxIconView tuxIconView, ConstraintLayout constraintLayout2, TuxTextView tuxTextView, TuxIconView tuxIconView2) {
        this.LL = constraintLayout;
        this.LLJJIJI = tuxIconView;
        this.LLJJIJIIJIL = constraintLayout2;
        this.LLJJIJIL = tuxTextView;
        this.LLJJJ = tuxIconView2;
    }

    public static C188831Lim LIZ(View view) {
        int i = 2131363163;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131363163, view);
        if (tuxIconViewLIZ != null) {
            i = 2131363164;
            ConstraintLayout constraintLayoutLIZ = 013I.LIZ(2131363164, view);
            if (constraintLayoutLIZ != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                i = 2131363186;
                TuxTextView tuxTextViewLIZ = 013I.LIZ(2131363186, view);
                if (tuxTextViewLIZ != null) {
                    i = 2131367691;
                    TuxIconView tuxIconViewLIZ2 = 013I.LIZ(2131367691, view);
                    if (tuxIconViewLIZ2 != null) {
                        return new C188831Lim(constraintLayout, tuxIconViewLIZ, constraintLayoutLIZ, tuxTextViewLIZ, tuxIconViewLIZ2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
