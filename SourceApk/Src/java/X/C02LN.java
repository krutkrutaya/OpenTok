package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02LN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LN extends 02zD implements Function0<ViewModelProvider.Factory> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LN(Fragment fragment) {
        super(0);
        this.LL = fragment;
    }

    public final Object invoke() {
        return this.LL.getDefaultViewModelProviderFactory();
    }
}
