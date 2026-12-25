package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.1Lio, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188851Lio implements 013H {
    public final ConstraintLayout LL;
    public final 032S LLJJIJI;
    public final ConstraintLayout LLJJIJIIJIL;

    public C188851Lio(ConstraintLayout constraintLayout, 032S r2, ConstraintLayout constraintLayout2) {
        this.LL = constraintLayout;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = constraintLayout2;
    }

    public static C188851Lio LIZ(View view) {
        032S r1 = 013I.LIZ(2131363182, view);
        if (r1 == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(2131363182)));
        }
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        return new C188851Lio(constraintLayout, r1, constraintLayout);
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
