package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import android.widget.ScrollView;

/* renamed from: X.178Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178Q {
    public final C178U LIZ;
    public float LIZIZ;

    public C178Q(C178U c178u) {
        this.LIZ = c178u;
    }

    public final void LIZ(boolean z) {
        View view = this.LIZ.LIZIZ;
        ViewParent parent = view != null ? view.getParent() : null;
        for (int i = 0; (parent instanceof ViewGroup) && i < 2 && !(parent instanceof ScrollView) && !(parent instanceof HorizontalScrollView); i++) {
            ViewGroup viewGroup = (ViewGroup) parent;
            viewGroup.setClipChildren(z);
            viewGroup.setClipToPadding(z);
            parent = viewGroup.getParent();
        }
    }
}
