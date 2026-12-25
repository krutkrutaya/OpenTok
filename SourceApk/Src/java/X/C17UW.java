package X;

import android.view.View;

/* renamed from: X.17UW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17UW implements View.OnClickListener {
    public final /* synthetic */ 0Phm<MODEL, PINNED_MODEL> LL;

    public C17UW(0Phm<MODEL, PINNED_MODEL> r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.j6().LLLLLLJ) {
            this.LL.p6("extent");
        } else {
            this.LL.p6("fold");
        }
        this.LL.i6();
    }
}
