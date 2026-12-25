package X;

import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C103600oxv {
    public static final void LIZ(LifecycleOwner lifecycleOwner, GenericLifecycleObserver genericLifecycleObserver) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            057L.LIZJ(lifecycleOwner, genericLifecycleObserver);
        } else {
            07e7.LJ(new AwS394S0200000_22_I1(lifecycleOwner, genericLifecycleObserver, 120));
        }
    }
}
