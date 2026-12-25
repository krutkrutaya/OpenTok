package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;

/* renamed from: X.034I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C034I extends FrameLayout implements InterfaceC0041030g {
    public 09ZM LL;
    public int LLJJIJI;

    public C034I(Context context) {
        super(context);
    }

    public C034I(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C034I(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJIJI++;
    }

    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        try {
            return super.dispatchApplyWindowInsets(windowInsets);
        } catch (NullPointerException e) {
            String strLIZIZ = 0q3s.LIZIZ(this);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("current view ids: ");
            sbLIZ.append(strLIZIZ);
            e.addSuppressed(new Exception(02y4.LIZIZ(sbLIZ)));
            throw e;
        }
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LL == null) {
            this.LL = new 09ZM();
        }
        return this.LL;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
