package X;

import android.app.Application;
import android.content.Context;
import androidx.lifecycle.SavedStateViewModelFactory;
import androidx.navigation.NavBackStackEntry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02LU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LU extends 02zD implements Function0<SavedStateViewModelFactory> {
    public final /* synthetic */ NavBackStackEntry LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LU(NavBackStackEntry navBackStackEntry) {
        super(0);
        this.LL = navBackStackEntry;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        Context context = this.LL.LL;
        Object objM3 = context != null ? C128000fM.M3(context) : null;
        Application application = objM3 instanceof Application ? (Application) objM3 : null;
        NavBackStackEntry navBackStackEntry = this.LL;
        return new SavedStateViewModelFactory(application, navBackStackEntry, navBackStackEntry.LLJJIJIIJIL);
    }
}
