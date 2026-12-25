package X;

import android.app.Application;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;

/* renamed from: X.08BO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BO {
    public static Application LIZ(02LM r1) {
        Application application = r1.getApplication();
        if (application != null) {
            return application;
        }
        throw new IllegalStateException("Your activity/fragment is not yet attached to Application. You can't request ViewModel before onCreate call.");
    }

    public static ViewModelProvider LIZIZ(Fragment fragment, ViewModelStoreOwner viewModelStoreOwner) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            throw new IllegalStateException("Can't create ViewModelProvider for detached fragment");
        }
        return new ViewModelProvider(viewModelStoreOwner.getViewModelStore(), ViewModelProvider.AndroidViewModelFactory.getInstance(LIZ(activity)));
    }

    public static ViewModelProvider LIZJ(Fragment fragment, ViewModelStoreOwner viewModelStoreOwner, ViewModelProvider.Factory factory) {
        02LM activity = fragment.getActivity();
        if (activity == null) {
            throw new IllegalStateException("Can't create ViewModelProvider for detached fragment");
        }
        LIZ(activity);
        return new ViewModelProvider(viewModelStoreOwner.getViewModelStore(), factory);
    }
}
