package X;

import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* renamed from: X.1D6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153251D6q extends LinearLayout {
    public final C153311D6w<ViewGroup> LL;
    public final C1D74 LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;

    public C153251D6q(Context context) {
        super(context, null, 0);
        LayoutInflater layoutInflaterCloneInContext = 00fM.gf(context).cloneInContext(new ContextThemeWrapper(context, 2131887562));
        if (layoutInflaterCloneInContext != null) {
            00fM.we(2131561639, layoutInflaterCloneInContext, this);
        }
        FrameLayout frameLayout = (FrameLayout) findViewById(2131401403);
        this.LLJJIJIIJIL = frameLayout;
        this.LL = new C153311D6w<>(this, new C153301D6v(2131387647), 2, 2);
        this.LLJJIJI = new C1D74(frameLayout, 1, 2);
    }

    public final void LIZ(C1D73 c1d73) {
        if (c1d73.LJII != null) {
            this.LL.LJIIJJI(c1d73.LJII);
        }
        this.LLJJIJI.LJIIL(c1d73);
    }

    public final C153311D6w<ViewGroup> getProductPriceController() {
        return this.LL;
    }
}
