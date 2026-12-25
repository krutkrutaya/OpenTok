package X;

import android.view.View;

/* renamed from: X.0QWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QWX implements View.OnClickListener {
    public final /* synthetic */ 035q LL;

    public C0QWX(035q r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickClearListener = this.LL.getOnClickClearListener();
        if (onClickClearListener != null) {
            onClickClearListener.onClick(this.LL.LLJJL);
        } else {
            this.LL.LLJJJ.setText("");
        }
    }
}
