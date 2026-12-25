package X;

import android.view.View;

/* renamed from: X.0TVT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVT implements View.OnClickListener {
    public final /* synthetic */ View LL;

    public C0TVT(C0TVD c0tvd) {
        this.LL = c0tvd;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener;
        if (this.LL.callOnClick()) {
            return;
        }
        View view2 = this.LL;
        if (!(view2 instanceof View.OnClickListener) || (onClickListener = (View.OnClickListener) view2) == null) {
            return;
        }
        onClickListener.onClick(view2);
    }
}
