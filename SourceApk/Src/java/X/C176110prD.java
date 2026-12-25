package X;

import Y.ARunnableS75S0000000_23_I1;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0prD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C176110prD {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final Object LIZJ = new Object();
    public static List<String> LIZLLL = new ArrayList();

    public static void LIZ(int i, Activity activity, boolean z) {
        synchronized (LIZJ) {
            if (LIZ) {
                0QrC.LIZIZ = Boolean.TRUE;
                return;
            }
            if (LIZIZ) {
                LIZ = false;
                return;
            }
            try {
                0QrC.LJFF = z;
                if (Looper.getMainLooper() != Looper.myLooper()) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS75S0000000_23_I1(26));
                } else {
                    C176180prK.LIZIZ();
                    C176010pr3.LIZIZ();
                }
                LIZ = true;
                0QrC.LIZ(i);
                0QrC.LIZIZ = Boolean.TRUE;
                new C190690qZd(activity).LIZ();
                activity.getApplication().registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.0prE
                    public final /* synthetic */ boolean LL = true;

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityCreated(Activity activity2, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityDestroyed(Activity activity2) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityPaused(Activity activity2) {
                        if (C176110prD.LIZIZ(activity2.getComponentName().getClassName())) {
                            synchronized (C176110prD.LIZJ) {
                                if (C176110prD.LIZ) {
                                    0QrC.LIZIZ = Boolean.TRUE;
                                }
                            }
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityResumed(Activity activity2) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
                        if (this.LL) {
                            new C190690qZd(activity2).LIZ();
                        }
                        if (C176110prD.LIZIZ(activity2.getComponentName().getClassName())) {
                            synchronized (C176110prD.LIZJ) {
                                if (C176110prD.LIZ) {
                                    0QrC.LIZIZ = Boolean.FALSE;
                                }
                            }
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivitySaveInstanceState(Activity activity2, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStarted(Activity activity2) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public final void onActivityStopped(Activity activity2) {
                    }
                });
            } catch (Exception unused) {
            }
        }
    }

    public static boolean LIZIZ(String str) {
        List<String> list = LIZLLL;
        return (list == null || list.size() == 0 || TextUtils.isEmpty(str) || !LIZLLL.contains(str)) ? false : true;
    }
}
