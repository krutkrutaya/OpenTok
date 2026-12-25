package X;

import X.InterfaceC076200Sw;
import android.view.View;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;

/* renamed from: X.02Gv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC554502Gv<T extends InterfaceC076200Sw> extends AnonymousClass0258<T> {
    public static final int LLJLIL = 0;
    public final int LLJL;

    public AbstractC554502Gv(0JGm r2, 1SgD r3) {
        super(r2, r3);
        this.LLJL = 2131561009;
    }

    @Override // X.AnonymousClass0258
    public void L4(0JGm r5, View view) {
        if (view instanceof ComposeView) {
            ViewTreeViewModelStoreOwner.set(view, r5);
            view.setTag(2131402369, r5);
            ViewTreeLifecycleOwner.set(view, r5);
            ComposeView composeView = (ComposeView) view;
            composeView.setViewCompositionStrategy(C342901Xl.LIZIZ);
            composeView.setContent(new C02AA(true, -1915380175, new C760002z6(this, 1)));
        }
    }

    public abstract void e5(InterfaceC0247009b interfaceC0247009b, int i);

    @Override // X.AnonymousClass0258
    public int y4() {
        return this.LLJL;
    }
}
