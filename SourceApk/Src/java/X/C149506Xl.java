package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06Xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C149506Xl {
    public static final Set<Application.ActivityLifecycleCallbacks> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());
    public static 07UF LIZIZ;

    public static void LIZ(Activity activity, Bundle bundle) {
        07UF r1 = new 07UF(activity, Lifecycle.Event.ON_CREATE);
        if (Intrinsics.LJI(r1, LIZIZ)) {
            return;
        }
        LIZIZ = r1;
        Iterator<T> it = LIZ.iterator();
        while (it.hasNext()) {
            try {
                ((Application.ActivityLifecycleCallbacks) it.next()).onActivityCreated(activity, bundle);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZIZ(Activity activity) {
        07UF r1 = new 07UF(activity, Lifecycle.Event.ON_DESTROY);
        if (Intrinsics.LJI(r1, LIZIZ)) {
            return;
        }
        LIZIZ = r1;
        Iterator<T> it = LIZ.iterator();
        while (it.hasNext()) {
            try {
                ((Application.ActivityLifecycleCallbacks) it.next()).onActivityDestroyed(activity);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZJ(Activity activity) {
        07UF r1 = new 07UF(activity, Lifecycle.Event.ON_PAUSE);
        if (Intrinsics.LJI(r1, LIZIZ)) {
            return;
        }
        LIZIZ = r1;
        Iterator<T> it = LIZ.iterator();
        while (it.hasNext()) {
            try {
                ((Application.ActivityLifecycleCallbacks) it.next()).onActivityPaused(activity);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LIZLLL(Activity activity) {
        new WeakReference(activity);
        07UF r1 = new 07UF(activity, Lifecycle.Event.ON_RESUME);
        if (Intrinsics.LJI(r1, LIZIZ)) {
            return;
        }
        LIZIZ = r1;
        Iterator<T> it = LIZ.iterator();
        while (it.hasNext()) {
            try {
                ((Application.ActivityLifecycleCallbacks) it.next()).onActivityResumed(activity);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJ(Activity activity) {
        07UF r1 = new 07UF(activity, Lifecycle.Event.ON_START);
        if (Intrinsics.LJI(r1, LIZIZ)) {
            return;
        }
        LIZIZ = r1;
        Iterator<T> it = LIZ.iterator();
        while (it.hasNext()) {
            try {
                ((Application.ActivityLifecycleCallbacks) it.next()).onActivityStarted(activity);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static void LJFF(Activity activity) {
        07UF r1 = new 07UF(activity, Lifecycle.Event.ON_STOP);
        if (Intrinsics.LJI(r1, LIZIZ)) {
            return;
        }
        LIZIZ = r1;
        Iterator<T> it = LIZ.iterator();
        while (it.hasNext()) {
            try {
                ((Application.ActivityLifecycleCallbacks) it.next()).onActivityStopped(activity);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
