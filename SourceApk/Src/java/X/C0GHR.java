package X;

import android.view.View;

/* renamed from: X.0GHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHR implements View.OnClickListener {
    public final /* synthetic */ 03GG LL;

    public C0GHR(03GG r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0GF3 subViewListener = this.LL.getSubViewListener();
        if (subViewListener != null) {
            subViewListener.closeViewClick();
        }
    }
}
