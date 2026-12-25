package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;

/* renamed from: X.05sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C043905sv extends FrameLayout {
    public InterfaceC54650Oy9 LL;

    public C043905sv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        InterfaceC54650Oy9 interfaceC54650Oy9 = this.LL;
        return interfaceC54650Oy9 != null && interfaceC54650Oy9.LIZ(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        InterfaceC54650Oy9 interfaceC54650Oy9 = this.LL;
        return interfaceC54650Oy9 != null && interfaceC54650Oy9.LIZIZ(i);
    }

    public final InterfaceC54650Oy9 getScrollIntercept() {
        return this.LL;
    }

    public final void setScrollIntercept(InterfaceC54650Oy9 interfaceC54650Oy9) {
        this.LL = interfaceC54650Oy9;
    }
}
