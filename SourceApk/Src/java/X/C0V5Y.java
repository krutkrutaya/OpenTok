package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.0V5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0V5Y implements View.OnClickListener {
    public final /* synthetic */ ViewGroup LL;
    public final /* synthetic */ FrameLayout LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    public C0V5Y(ViewGroup viewGroup, FrameLayout frameLayout, 0BIb r3) {
        this.LL = viewGroup;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            00fM.LJJJJZ(this.LLJJIJI, viewGroup);
        }
        0BIb r1 = this.LLJJIJIIJIL;
        if (r1 instanceof 0BIb) {
            r1.LJJI(true);
        }
    }
}
