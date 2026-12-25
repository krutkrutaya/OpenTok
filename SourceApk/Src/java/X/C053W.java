package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.053W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053W extends 00G4 {
    public final CopyOnWriteArrayList<InterfaceC2418052h> LL = new CopyOnWriteArrayList<>();

    public final void LIZ(Fragment fragment, boolean z, Function2<? super InterfaceC2418052h, ? super BaseFragment, Unit> function2) {
        BaseFragment baseFragment;
        if (!(fragment instanceof BaseFragment) || (baseFragment = (BaseFragment) fragment) == null) {
            return;
        }
        Iterator<InterfaceC2418052h> it2 = this.LL.iterator();
        while (it2.hasNext()) {
            function2.invoke(it2.next(), baseFragment);
        }
        if (z) {
            Iterator it3 = ((List) baseFragment.OY().Ka3().LIZ.getValue()).iterator();
            while (it3.hasNext()) {
                function2.invoke(it3.next(), baseFragment);
            }
        }
    }

    public final void onFragmentActivityCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        LIZ(fragment, true, new 1c90(bundle, fragmentManager));
    }

    public final void onFragmentAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
        LIZ(fragment, true, new 1c98(context, fragmentManager));
    }

    public final void onFragmentCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        LIZ(fragment, true, new 1c91(bundle, fragmentManager));
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment, true, new 1c95(fragmentManager));
    }

    public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment, true, new 1c96(fragmentManager));
    }

    public final void onFragmentPaused(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment, true, new 1c97(fragmentManager));
    }

    public final void onFragmentPreAttached(FragmentManager fragmentManager, Fragment fragment, Context context) {
        LIZ(fragment, false, new 1c92(context, fragmentManager));
    }

    public final void onFragmentPreCreated(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        LIZ(fragment, true, new 1c93(bundle, fragmentManager));
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment, true, new 1c9A(fragmentManager));
    }

    public final void onFragmentSaveInstanceState(FragmentManager fragmentManager, Fragment fragment, Bundle bundle) {
        LIZ(fragment, true, new 1c94(bundle, fragmentManager));
    }

    public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment, true, new 1c9C(fragmentManager));
    }

    public final void onFragmentStopped(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment, true, new 1c9D(fragmentManager));
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        LIZ(fragment, true, new 1c99(bundle, view, fragmentManager));
    }

    public final void onFragmentViewDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        LIZ(fragment, true, new 1c9B(fragmentManager));
    }
}
