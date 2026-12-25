package X;

import android.view.ViewTreeObserver;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.163D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C163D implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ RecyclerView LL;

    public C163D(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        0Sa2.LJIIIIZZ = C21500Mqc.LIZ();
    }
}
