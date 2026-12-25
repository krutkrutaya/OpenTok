package X;

import android.view.View;
import android.view.ViewTreeObserver;

/* renamed from: X.0vE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vE4 implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 1V2Q LL;
    public final /* synthetic */ View LLJJIJI;

    public C0vE4(1V2Q r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        this.LL.LIZ(this.LLJJIJI);
    }
}
