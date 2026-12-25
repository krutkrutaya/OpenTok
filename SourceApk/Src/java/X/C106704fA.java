package X;

import X.C107804fL;
import android.content.Intent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import com.ss.android.ugc.aweme.SceneConfig;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04fA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C106704fA {
    public static final void LIZ(C04J8 c04j8, C109204fZ c109204fZ) {
        SAFFragmentRootScene sAFFragmentRootSceneC7 = c04j8.C7();
        if (sAFFragmentRootSceneC7 != null) {
            sAFFragmentRootSceneC7.LLLIIL = c109204fZ;
        }
        if (c109204fZ != null) {
            c109204fZ.LLJLILLLLZIIL = true;
        }
    }

    public static final void LIZIZ(C04J8 c04j8, C104404en c104404en) {
        if (((Boolean) C106904fC.LIZ.getValue()).booleanValue()) {
            Fragment fragment = (Fragment) c04j8;
            final WeakReference weakReference = new WeakReference(c04j8);
            C104404en c104404en2 = C107804fL.LIZ.get(c04j8);
            if (c104404en2 == null) {
                fragment.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.SceneConfig$bindConfig$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        Object obj;
                        if (event != Lifecycle.Event.ON_DESTROY || (obj = weakReference.get()) == null) {
                            return;
                        }
                        C107804fL.LIZ.remove(obj);
                    }
                });
            }
            if (Intrinsics.LJI(c104404en2, c104404en)) {
                return;
            }
        } else {
            Fragment fragment2 = (Fragment) c04j8;
            C104404en c104404en3 = C107804fL.LIZ.get(c04j8);
            if (c104404en3 == null) {
                fragment2.getLifecycle().addObserver(new SceneConfig.bindConfig.2(c04j8));
            }
            if (Intrinsics.LJI(c104404en3, c104404en)) {
                return;
            }
        }
        C107804fL.LIZ.put(c04j8, c104404en);
    }

    public static final C104404en LIZJ(C04J8 c04j8) {
        return C107804fL.LIZ.get(c04j8);
    }

    public static final void LIZLLL(C04J8 c04j8, int i, Intent intent) {
        SAFFragmentRootScene sAFFragmentRootSceneC7 = c04j8.C7();
        if (sAFFragmentRootSceneC7 != null) {
            0N3e.LIZIZ(sAFFragmentRootSceneC7, i, intent);
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }
}
