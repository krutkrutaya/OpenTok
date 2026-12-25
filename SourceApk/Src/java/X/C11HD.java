package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.11HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11HD implements 013H {
    public final ConstraintLayout LL;
    public final TuxTextView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final ConstraintLayout LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;

    public C11HD(ConstraintLayout constraintLayout, TuxTextView tuxTextView, TuxIconView tuxIconView, ConstraintLayout constraintLayout2, TuxTextView tuxTextView2, TuxTextView tuxTextView3) {
        this.LL = constraintLayout;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJIJIL = constraintLayout2;
        this.LLJJJ = tuxTextView2;
        this.LLJJJIL = tuxTextView3;
    }

    public static C11HD LIZ(View view) {
        int i = 2131386573;
        TuxTextView tuxTextViewLIZ = 013I.LIZ(2131386573, view);
        if (tuxTextViewLIZ != null) {
            i = 2131386574;
            TuxIconView tuxIconViewLIZ = 013I.LIZ(2131386574, view);
            if (tuxIconViewLIZ != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                i = 2131386576;
                TuxTextView tuxTextViewLIZ2 = 013I.LIZ(2131386576, view);
                if (tuxTextViewLIZ2 != null) {
                    i = 2131386578;
                    TuxTextView tuxTextViewLIZ3 = 013I.LIZ(2131386578, view);
                    if (tuxTextViewLIZ3 != null) {
                        return new C11HD(constraintLayout, tuxTextViewLIZ, tuxIconViewLIZ, constraintLayout, tuxTextViewLIZ2, tuxTextViewLIZ3);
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
