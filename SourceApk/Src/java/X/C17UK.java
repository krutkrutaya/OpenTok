package X;

import android.view.View;

/* renamed from: X.17UK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17UK implements View.OnLongClickListener {
    public final /* synthetic */ 0Phn<C0N9U<? extends 0BEM>, 0TTU<Object>> LL;

    public C17UK(0Phn<C0N9U<? extends 0BEM>, 0TTU<Object>> r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.LL.P6("avatar");
        return true;
    }
}
