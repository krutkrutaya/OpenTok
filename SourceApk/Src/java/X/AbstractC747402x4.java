package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;

/* renamed from: X.02x4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC747402x4<STATE, ACTION> extends AbstractC728402u0<STATE, ACTION> {
    public static final /* synthetic */ int LLLFZ = 0;
    public final C342901Xl LLLFF = C342901Xl.LIZIZ;
    public final ViewGroup.LayoutParams LLLFFI = new ViewGroup.LayoutParams(-2, -2);

    public abstract void LLJZIJLIL(STATE state, ACTION action, InterfaceC0247009b interfaceC0247009b, int i);

    /* JADX WARN: Multi-variable type inference failed */
    public ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireSceneContext(), null, 6);
        C128000fM.l6(composeView, this.LLLFFI);
        ViewTreeViewModelStoreOwner.set(composeView, this);
        composeView.setTag(2131402369, this);
        ViewTreeLifecycleOwner.set(composeView, this);
        composeView.setViewCompositionStrategy(this.LLLFF);
        composeView.setContent(new C02AA(true, 1824588627, new C760002z6(this, 0)));
        return composeView;
    }
}
