package X;

import androidx.lifecycle.Lifecycle;
import kotlin.coroutines.CoroutineContext;
import tiktok.compose.scopedviewmodel.ViewModelStoreOwnerViewModel;

/* renamed from: X.0cHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cHF implements 0090 {
    public final /* synthetic */ ViewModelStoreOwnerViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    public C0cHF(ViewModelStoreOwnerViewModel viewModelStoreOwnerViewModel, String str) {
        this.LL = viewModelStoreOwnerViewModel;
        this.LLJJIJI = str;
    }

    public final void LIZLLL() {
        this.LL.Ka3(this.LLJJIJI);
    }

    public final void LJFF() {
        this.LL.Ka3(this.LLJJIJI);
    }

    public final void LJIIIIZZ() {
        ViewModelStoreOwnerViewModel viewModelStoreOwnerViewModel = this.LL;
        C0cHC c0cHC = viewModelStoreOwnerViewModel.LL.get(this.LLJJIJI);
        if (c0cHC != null) {
            C0cHH c0cHH = c0cHC.LIZLLL;
            c0cHH.LL.setCurrentState(Lifecycle.State.RESUMED);
            040A.LIZLLL(c0cHC.LJFF, (CoroutineContext) null, (040F) null, new C0cHE(c0cHC, null), 3);
        }
    }
}
