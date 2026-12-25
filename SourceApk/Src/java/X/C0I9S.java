package X;

import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i9S implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ 034N LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C0i9S(034N r1, C0i9C c0i9C) {
        this.LL = r1;
        this.LLJJIJI = c0i9C;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        00fM.B3(this.LL.getViewTreeObserver(), this);
        this.LLJJIJI.invoke();
    }
}
