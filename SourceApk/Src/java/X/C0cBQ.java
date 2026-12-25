package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CBQ implements View.OnClickListener {
    public View.OnClickListener LL;
    public final Function1<View, Unit> LLJJIJI;

    public C0CBQ() {
        throw null;
    }

    public C0CBQ(C0CBR c0cbr) {
        this.LL = null;
        this.LLJJIJI = c0cbr;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View.OnClickListener onClickListener = this.LL;
        if (onClickListener != null) {
            onClickListener.onClick(view);
        }
        this.LLJJIJI.invoke(view);
    }
}
