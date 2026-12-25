package X;

import android.view.View;

/* renamed from: X.17UJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17UJ implements View.OnLongClickListener {
    public final /* synthetic */ 0Phn<TEXT_MODEL, PINNED_MODEL> LL;

    public C17UJ(0Phn<TEXT_MODEL, PINNED_MODEL> r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.LL.P6("comment");
        return true;
    }
}
