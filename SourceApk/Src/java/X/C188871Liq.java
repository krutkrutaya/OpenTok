package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Liq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188871Liq implements 013H {
    public final ConstraintLayout LL;
    public final TuxTextView LLJJIJI;
    public final 032S LLJJIJIIJIL;

    public C188871Liq(ConstraintLayout constraintLayout, TuxTextView tuxTextView, 032S r3) {
        this.LL = constraintLayout;
        this.LLJJIJI = tuxTextView;
        this.LLJJIJIIJIL = r3;
    }

    public static C188871Liq LIZ(View view) {
        int i = 2131365296;
        TuxTextView tuxTextViewLIZ = 013I.LIZ(2131365296, view);
        if (tuxTextViewLIZ != null) {
            i = 2131365420;
            032S r1 = 013I.LIZ(2131365420, view);
            if (r1 != null) {
                return new C188871Liq((ConstraintLayout) view, tuxTextViewLIZ, r1);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
