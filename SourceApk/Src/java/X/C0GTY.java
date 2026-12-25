package X;

import android.app.Activity;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GTY {
    public static final void LIZ(LifecycleOwner lifecycleOwner, LifecycleObserver lifecycleObserver) {
        Lifecycle lifecycle;
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            03MN r0 = 03M1.LIZ;
            040A.LJ(03Nw.LIZ, new 0RSt(lifecycleOwner, lifecycleObserver, (03z4) null));
        } else {
            if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
                return;
            }
            lifecycle.addObserver(lifecycleObserver);
        }
    }

    public static final void LIZIZ(LifecycleOwner lifecycleOwner, LifecycleObserver lifecycleObserver) {
        Lifecycle lifecycle;
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            03xi.LIZJ(new 0Zmc(lifecycleOwner, lifecycleObserver));
        } else {
            if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
                return;
            }
            lifecycle.addObserver(lifecycleObserver);
        }
    }

    public static final <T> void LIZJ(LiveData<T> liveData, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        if (liveData == null || lifecycleOwner == null) {
            return;
        }
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            liveData.observe(lifecycleOwner, observer);
            return;
        }
        if (lifecycleOwner instanceof Activity) {
            ((Activity) lifecycleOwner).runOnUiThread(new 0Zmf(liveData, lifecycleOwner, observer));
            return;
        }
        if (!(lifecycleOwner instanceof Fragment)) {
            03MN r0 = 03M1.LIZ;
            040A.LJ(03Nw.LIZ, new 0Zme(liveData, lifecycleOwner, observer, (03z4) null));
        } else if (((Number) C25430Gus.LIZ.getValue()).intValue() == 1) {
            03xi.LIZJ(new 0RRV(liveData, lifecycleOwner, observer));
        } else {
            03MN r02 = 03M1.LIZ;
            040A.LJ(03Nw.LIZ, new 0Zmd(liveData, lifecycleOwner, observer, (03z4) null));
        }
    }

    public static final <T> void LIZLLL(LiveData<T> liveData, LifecycleOwner lifecycleOwner, Observer<T> observer) {
        if (liveData == null || lifecycleOwner == null) {
            return;
        }
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            liveData.observe(lifecycleOwner, observer);
        } else {
            03xi.LIZJ(new 0PCt(liveData, lifecycleOwner, observer));
        }
    }

    public static final void LJ(LifecycleOwner lifecycleOwner, LifecycleObserver lifecycleObserver) {
        Lifecycle lifecycle;
        if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            03MN r0 = 03M1.LIZ;
            040A.LJ(03Nw.LIZ, new 0ZmY(lifecycleOwner, lifecycleObserver, (03z4) null));
        } else {
            if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
                return;
            }
            lifecycle.removeObserver(lifecycleObserver);
        }
    }
}
