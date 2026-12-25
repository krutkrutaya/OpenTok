package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.WeakReference;

/* renamed from: X.0m3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C104970m3g implements 1CAa {
    public final /* synthetic */ WeakReference<Fragment> LIZ;

    public C104970m3g(WeakReference<Fragment> weakReference) {
        this.LIZ = weakReference;
    }

    public final ViewGroup LIZ() {
        Fragment fragment = this.LIZ.get();
        View view = fragment != null ? fragment.getView() : null;
        if (view instanceof ViewGroup) {
            return (ViewGroup) view;
        }
        return null;
    }

    public final OnBackPressedDispatcher LIZIZ() {
        02LM activity;
        Fragment fragment = this.LIZ.get();
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return null;
        }
        return activity.getOnBackPressedDispatcher();
    }

    public final LifecycleOwner LIZJ() {
        LifecycleOwner c030f;
        Fragment fragment = this.LIZ.get();
        if (fragment == null) {
            return null;
        }
        try {
            c030f = fragment.getViewLifecycleOwner();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return C030D.m7isFailureimpl(c030f) ? null : c030f;
    }
}
