package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.1Lin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188841Lin implements 013H {
    public final ConstraintLayout LL;
    public final C013905hh LLJJIJI;

    public C188841Lin(ConstraintLayout constraintLayout, C013905hh c013905hh) {
        this.LL = constraintLayout;
        this.LLJJIJI = c013905hh;
    }

    public static C188841Lin LIZ(View view) {
        C013905hh c013905hh = (C013905hh) 013I.LIZ(2131393931, view);
        if (c013905hh != null) {
            return new C188841Lin((ConstraintLayout) view, c013905hh);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(2131393931)));
    }

    public final /* bridge */ /* synthetic */ View getRoot() {
        return this.LL;
    }
}
