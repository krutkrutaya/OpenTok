package X;

import android.view.ViewGroup;

/* renamed from: X.0p9n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107360p9n implements 19NP {
    public final /* synthetic */ 034v LL;

    public C107360p9n(034v r1) {
        this.LL = r1;
    }

    public final void x1(int i, boolean z) {
        ViewGroup viewGroup = this.LL.LLLZL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        viewGroup.getLayoutParams().height = this.LL.getHeight() - i;
        ViewGroup viewGroup2 = this.LL.LLLZL;
        (viewGroup2 != null ? viewGroup2 : null).requestLayout();
    }
}
