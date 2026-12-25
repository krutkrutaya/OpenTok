package X;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.01CH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01CH implements Application.ActivityLifecycleCallbacks {
    public static boolean LLJJIJI;
    public static int LLJJIJIL;
    public static WeakReference<Activity> LLJJJ;
    public static final C01CH LL = new C01CH();
    public static final HashMap<String, Boolean> LLJJIJIIJIL = new HashMap<>();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(C01CH c01ch, Activity activity) throws SecurityException {
        c01ch.getClass();
        C01E2 c01e2 = C291301Dp.LIZ;
        boolean z = true;
        if (c01e2 == null || !c01e2.LIZ(activity)) {
            String strLJJIFFI = 03Ir.LJJIFFI(activity.getComponentName(), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHWHhIKTtbB9z+PRGdVf+Ss8NLwm+wYUgLmNKNMGCVxaIWbKji3ntDhXbyh4dy7OdLpYLY5Lldj8PVrqtbU1xQC7WCh8zz1c", (String[]) null));
            if (activity instanceof C01C2) {
                HashMap<String, Boolean> map = LLJJIJIIJIL;
                if (!map.containsKey(strLJJIFFI)) {
                    Method[] declaredMethods = activity.getClass().getDeclaredMethods();
                    int length = declaredMethods.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            z = false;
                            break;
                        } else if (Intrinsics.LJI(declaredMethods[i].getName(), "getBtmPageCode")) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    map.put(strLJJIFFI, Boolean.valueOf(z));
                }
                Boolean bool = LLJJIJIIJIL.get(strLJJIFFI);
                if (bool != null && bool.booleanValue()) {
                    C251700zJ.LJIIL((C01C2) activity, null);
                    return;
                }
            }
            C01C3<Activity> c01c3 = C01C6.LIZ;
            if (c01c3 != null) {
                C251700zJ.LJIIJJI(c01c3.LIZ(activity));
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(final Activity activity, Bundle bundle) throws SecurityException {
        String string;
        ConcurrentHashMap<String, C01CA> concurrentHashMap;
        C01CA c01ca;
        List listLJJLIIIJLLLLLLLZ;
        C01C9.LIZ.getClass();
        if (bundle != null && (string = bundle.getString("btm:prID")) != null && (c01ca = (concurrentHashMap = C01C9.LJII).get(string)) != null) {
            c01ca.LJJIJIIJI = true;
            activity.getWindow().getDecorView().setTag(-1843987113, c01ca);
            String strValueOf = String.valueOf(activity.hashCode());
            c01ca.LIZ = strValueOf;
            concurrentHashMap.put(strValueOf, c01ca);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("restore  ");
            String strLIZ = c01ca.LIZ();
            sbLIZ.append((strLIZ == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{"."}, 0, 6)) == null) ? null : (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            C753602y4.LIZIZ(sbLIZ);
        }
        new WeakReference(activity);
        LIZ(this, activity);
        04PO<String> r0 = C291601Ds.LIZ;
        final HashMap map = new HashMap();
        map.put("btm_activity", activity.getClass().getSimpleName());
        C756002yS.LIZLLL().submit(new Runnable() { // from class: X.01Dt
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("DataCenter@88ac.monitorActivity$1");
                try {
                    Function2<? super String, ? super Map<String, String>, Unit> function2 = C291601Ds.LIZIZ;
                    if (function2 != null) {
                        function2.invoke("activity", map);
                    }
                    Function1<? super Activity, Unit> function1 = C291601Ds.LJI;
                    if (function1 != null) {
                        function1.invoke(activity);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("DataCenter@88ac.monitorActivity$1");
                }
                C751802xm.LIZIZ("DataCenter@88ac.monitorActivity$1");
            }
        });
        LLJJJ = new WeakReference<>(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C01C9.LIZ.getClass();
        C01CA c01ca = C01C9.LJII.get(String.valueOf(activity.hashCode()));
        if (c01ca != null) {
            C01C9.LIZJ(c01ca);
        }
        int iHashCode = activity.hashCode();
        Set<C2703015n> setRemove = C2575010p.LIZIZ.remove(Integer.valueOf(iHashCode));
        if (setRemove != null) {
            setRemove.clear();
        }
        Map<String, List<C2646013i>> mapRemove = C2575010p.LIZJ.remove(Integer.valueOf(iHashCode));
        if (mapRemove != null) {
            mapRemove.clear();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        C2575010p.LIZLLL(activity.hashCode(), false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) throws SecurityException {
        ViewGroup viewGroup;
        if (!LLJJIJI && (viewGroup = (ViewGroup) activity.findViewById(R.id.content)) != null && viewGroup.getChildCount() > 0 && !(viewGroup.getChildAt(0) instanceof GestureDetectorOnGestureListenerC2580010u)) {
            GestureDetectorOnGestureListenerC2580010u gestureDetectorOnGestureListenerC2580010u = new GestureDetectorOnGestureListenerC2580010u(activity);
            while (viewGroup.getChildCount() > 0) {
                View childAt = viewGroup.getChildAt(0);
                C128000fM.LJJLIIIJL(0, viewGroup);
                gestureDetectorOnGestureListenerC2580010u.addView(childAt, childAt.getLayoutParams());
            }
            viewGroup.addView(gestureDetectorOnGestureListenerC2580010u, new ViewGroup.LayoutParams(-1, -1));
        }
        LIZ(this, activity);
        LLJJJ = new WeakReference<>(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        List listLJJLIIIJLLLLLLLZ;
        C01C9.LIZ.getClass();
        String strValueOf = String.valueOf(activity.hashCode());
        C01CA c01ca = C01C9.LJII.get(strValueOf);
        if (c01ca != null) {
            c01ca.LJIILLIIL = C01CE.SAVEINSTANCESTATE;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("store  ");
            String strLIZ = c01ca.LIZ();
            sbLIZ.append((strLIZ == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{"."}, 0, 6)) == null) ? null : (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            C753602y4.LIZIZ(sbLIZ);
        }
        C128000fM.LJJIL("btm:prID", strValueOf, bundle);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        int i = LLJJIJIL;
        LLJJIJIL = i + 1;
        if (i == 0) {
            C01C9.LIZ.getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        C2575010p.LIZLLL(activity.hashCode(), false);
        int i = LLJJIJIL - 1;
        LLJJIJIL = i;
        if (i == 0) {
            C01C9.LIZ.getClass();
            C01CA c01ca = C01C9.LIZJ;
            if (c01ca != null) {
                C01C9.LIZLLL = c01ca;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(C01C9.LIZIZ);
                sbLIZ.append('.');
                sbLIZ.append(c01ca.LIZIZ());
                sbLIZ.append(".c-1.d-1");
                c01ca.LJII = C753602y4.LIZIZ(sbLIZ);
                C01C9.LJIIJ(c01ca);
                C01C9.LIZJ = null;
            }
        }
    }
}
