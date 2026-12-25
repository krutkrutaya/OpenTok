package X;

import androidx.lifecycle.AbstractSavedStateViewModelFactory;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.navigation.NavBackStackEntry;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02LV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02LV extends 02zD implements Function0<SavedStateHandle> {
    public final /* synthetic */ NavBackStackEntry LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02LV(NavBackStackEntry navBackStackEntry) {
        super(0);
        this.LL = navBackStackEntry;
    }

    public final Object invoke() {
        NavBackStackEntry navBackStackEntry = this.LL;
        if (!navBackStackEntry.LLJJL) {
            "You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).".toString();
            throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (navBackStackEntry.LLJJJJJIL.getCurrentState() != Lifecycle.State.DESTROYED) {
            final NavBackStackEntry navBackStackEntry2 = this.LL;
            return ((NavBackStackEntry.SavedStateViewModel) new ViewModelProvider(navBackStackEntry2, new AbstractSavedStateViewModelFactory(navBackStackEntry2) { // from class: X.024V
                @Override // androidx.lifecycle.AbstractSavedStateViewModelFactory
                public final <T extends ViewModel> T create(String str, Class<T> cls, SavedStateHandle savedStateHandle) {
                    return new NavBackStackEntry.SavedStateViewModel(savedStateHandle);
                }
            }).get(NavBackStackEntry.SavedStateViewModel.class)).LL;
        }
        "You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.".toString();
        throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
    }
}
