package X;

import android.graphics.Rect;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* renamed from: X.103J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C103J implements ViewTreeObserver.OnGlobalLayoutListener {
    public final View LL;
    public final Function2<Boolean, Integer, Unit> LLJJIJI;
    public final Rect LLJJIJIIJIL = new Rect();
    public boolean LLJJIJIL;

    public C103J(View view, AwS579S0100000_27_I1 awS579S0100000_27_I1) {
        this.LL = view;
        this.LLJJIJI = awS579S0100000_27_I1;
        00fM.w3(view.getViewTreeObserver(), this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int iApplyDimension = (int) TypedValue.applyDimension(1, 148.0f, this.LL.getResources().getDisplayMetrics());
        this.LL.getWindowVisibleDisplayFrame(this.LLJJIJIIJIL);
        int height = this.LL.getRootView().getHeight();
        Rect rect = this.LLJJIJIIJIL;
        boolean z = height - (rect.bottom - rect.top) >= iApplyDimension;
        if (z == this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = z;
        this.LLJJIJI.invoke(Boolean.valueOf(z), Integer.valueOf(this.LLJJIJIIJIL.bottom));
    }
}
