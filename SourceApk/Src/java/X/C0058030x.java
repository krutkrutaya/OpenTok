package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.LinearLayout;
import java.util.Iterator;

/* renamed from: X.030x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0058030x extends LinearLayout implements InterfaceC0041030g, InterfaceC0057030w {
    public 09ZM LL;
    public 16LJ LLJJIJI;
    public int LLJJIJIIJIL;

    public C0058030x(Context context) {
        super(context);
    }

    public C0058030x(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C0058030x(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.InterfaceC0057030w
    public final void LIZ(16LL r2) {
        getWindowFocusAwareHelper().LIZ(r2);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLJJIJIIJIL++;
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
        return this.LLJJIJIIJIL;
    }

    public 16LJ getWindowFocusAwareHelper() {
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new 16LJ();
        }
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        16LJ r1 = this.LLJJIJI;
        if (r1 == null || !(!r1.LL.isEmpty())) {
            return;
        }
        Iterator it = r1.LL.iterator();
        while (it.hasNext()) {
            ((16LL) it.next()).onWindowFocusChanged(z);
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
