package X;

import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.0q6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183280q6q {
    public static 06lU LIZIZ;
    public static boolean LIZJ;
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final WeakHashMap<Fragment, WeakReference<View>> LIZLLL = new WeakHashMap<>();
    public static final C183300q6s LJ = new 00G4() { // from class: X.0q6s
        public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
            06lU r1 = C183280q6q.LIZIZ;
            if (r1 != null) {
                WeakReference<View> weakReferenceRemove = C183280q6q.LIZLLL.remove(fragment);
                r1.LIZ(weakReferenceRemove != null ? weakReferenceRemove.get() : null, fragment);
            }
        }

        public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
            C183280q6q.LIZLLL.put(fragment, new WeakReference<>(view));
        }
    };
    public static final C183290q6r LJFF = new 07iz() { // from class: X.0q6r
        public final void onActivityCreated(Activity activity, Bundle bundle) {
            if (C183280q6q.LIZJ && (activity instanceof 02LM)) {
                ((02LM) activity).getSupportFragmentManager().LL(C183280q6q.LJ, true);
            }
        }

        public final void onActivityDestroyed(Activity activity) {
            06lU r0 = C183280q6q.LIZIZ;
            if (r0 != null) {
                r0.onActivityDestroyed(activity);
            }
        }
    };

    public static void LIZ(FragmentManager fragmentManager) {
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            View view = fragment.getView();
            if (view != null) {
                LIZLLL.put(fragment, new WeakReference<>(view));
            }
            if (fragment.getHost() != null) {
                LIZ(fragment.getChildFragmentManager());
            }
        }
    }
}
