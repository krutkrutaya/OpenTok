package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1632414Ej<VM extends ViewModel> implements C02zH<VM> {
    public final /* synthetic */ ViewModelLazy<VM> LL;
    public final InterfaceC0277039i<VM> LLJJIJI;
    public final Function0<ViewModelStore> LLJJIJIIJIL;
    public final Function0<ViewModelProvider.Factory> LLJJIJIL;

    public C1632414Ej(C0278039j c0278039j, Function0 function0, Function0 function02) {
        this.LL = new ViewModelLazy<>(c0278039j, function0, function02, new 024S());
        this.LLJJIJI = c0278039j;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function02;
    }

    @Override // X.C02zH
    public final Object getValue() {
        return this.LL.getValue();
    }

    @Override // X.C02zH
    public final boolean isInitialized() {
        return this.LL.isInitialized();
    }
}
