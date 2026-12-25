package X;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.view.Window;
import com.bytedance.ies.sdk.widgets.WidgetManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C099404dz {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Application application, final InterfaceC099004dv interfaceC099004dv) {
        if (C099704e2.LIZ() && 039I.LJI(application)) {
            final C083804bT c083804bT = new C083804bT();
            c083804bT.LJIIJ = C099704e2.LIZ();
            c083804bT.LJI = false;
            c083804bT.LJIIIZ = false;
            c083804bT.LJIJ = ((Boolean) C084304bY.LIZ.getValue()).booleanValue();
            c083804bT.LJIIL = ((Boolean) C085904bo.LIZ.getValue()).booleanValue();
            c083804bT.LJIIIIZZ = false;
            c083804bT.LJIJJLI = ((Boolean) C086704bw.LIZ.getValue()).booleanValue();
            c083804bT.LJIILLIIL = C087404c3.LIZ();
            c083804bT.LJIJI = ((Boolean) C088004c9.LIZ.getValue()).booleanValue();
            c083804bT.LJII = ((Boolean) C088504cE.LIZIZ.getValue()).booleanValue();
            c083804bT.LJIL = new InterfaceC089404cN() { // from class: X.04cP
                @Override // X.InterfaceC089404cN
                public final void LIZ(0Lcl r7) throws JSONException {
                    if (0Lcm.LIZ <= ((Number) 0Lcn.LIZ.getValue()).floatValue()) {
                        long jCurrentTimeMillis = (System.currentTimeMillis() - r7.LIZJ) - 02xO.LJIIIIZZ;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("task_name", r7.LIZ);
                        jSONObject.put("task_wait_time", r7.LIZIZ);
                        jSONObject.put("task_execute_time", r7.LIZJ);
                        jSONObject.put("task_priority", r7.LIZLLL);
                        jSONObject.put("task_is_ensure", r7.LJ);
                        jSONObject.put("task_relate_Scene", r7.LJFF);
                        jSONObject.put("task_start_time", jCurrentTimeMillis);
                        047M.LJIJI("milo_task_event", jSONObject);
                    }
                }
            };
            c083804bT.LIZ = application;
            c083804bT.LIZJ = new InterfaceC090004cT() { // from class: X.04cV
                @Override // X.InterfaceC090004cT
                public final 08ig getDeviceType() {
                    float fLIZ = 08aU.LIZ();
                    if (fLIZ == -1.0f) {
                        return 08ig.UNKNOWN;
                    }
                    double d = fLIZ;
                    return d < 5.1d ? 08ig.EXTREMELY_LOW_END : d < 5.9d ? 08ig.ULTRA_LOW_END : d < 6.6d ? 08ig.LOW_END : d < 8.3d ? 08ig.MIDDLE_END : 08ig.HIGH_END;
                }
            };
            c083804bT.LJIILIIL = ((Boolean) C090804cb.LIZ.getValue()).booleanValue();
            c083804bT.LJIILJJIL = ((Boolean) C091304cg.LIZ.getValue()).booleanValue();
            c083804bT.LJIILL = ((Boolean) C091804cl.LIZ.getValue()).booleanValue();
            c083804bT.LJIIJJI = ((Boolean) C092204cp.LIZ.getValue()).booleanValue();
            c083804bT.LJJ = ((Boolean) C092704cu.LIZ.getValue()).booleanValue();
            C093304d0 c093304d0 = new C093304d0();
            boolean zBooleanValue = ((Boolean) C093704d4.LIZIZ.getValue()).booleanValue();
            long jLongValue = ((Number) C093704d4.LIZJ.getValue()).longValue();
            c093304d0.LIZJ = zBooleanValue;
            if (jLongValue > 0) {
                c093304d0.LIZLLL = jLongValue;
            }
            new C095704dO().invoke(c093304d0.LJ);
            0390 r3 = new 0390();
            r3.LIZIZ = c093304d0.LIZIZ;
            r3.LIZ = c093304d0.LIZ;
            r3.LIZJ = c093304d0.LIZJ;
            r3.LIZLLL = c093304d0.LIZLLL;
            r3.LJ = c093304d0.LJ;
            c083804bT.LJFF = r3;
            C097604dh c097604dh = new C097604dh();
            new C098004dl().invoke(c097604dh.LIZLLL);
            c083804bT.LIZLLL = c097604dh.LIZ();
            C098704ds c098704ds = new C098704ds();
            new C098904du().invoke(c098704ds.LIZLLL);
            038z r1 = new 038z();
            r1.LIZ = c098704ds.LIZ;
            r1.LIZIZ = c098704ds.LIZIZ;
            r1.LIZJ = c098704ds.LIZJ;
            r1.LIZLLL = c098704ds.LIZLLL;
            c083804bT.LJ = r1;
            c083804bT.LJJI = ((Boolean) C099304dy.LIZIZ.getValue()).booleanValue();
            c083804bT.LJJIFFI = C100204e7.LIZ();
            c083804bT.LJIIZILJ = new InterfaceC099004dv() { // from class: X.04eG
                @Override // X.InterfaceC099004dv
                public final void LIZ(Throwable th) {
                    interfaceC099004dv.LIZ(th);
                }

                @Override // X.InterfaceC099004dv
                public final void LIZIZ() {
                    if (((Boolean) C195904tY.LIZ.getValue()).booleanValue()) {
                        0COB r0 = 0COB.LIZ;
                        0COB.LJFF(new 0COH(), "task_tag_boot_finish");
                        if (C100204e7.LIZ()) {
                            0COB.LJFF(new 0C7h(), "task_tag_launch_intention");
                        }
                        0COT r12 = new 0COT();
                        0COB.LJII().getClass();
                        0COW.LIZJ = r12;
                        0COa r02 = new 0COa();
                        CopyOnWriteArrayList copyOnWriteArrayList = 0COB.LJFF;
                        synchronized (copyOnWriteArrayList) {
                            copyOnWriteArrayList.add(r02);
                        }
                        if (((Boolean) 0COb.LIZ.getValue()).booleanValue() && C087404c3.LIZ()) {
                            03lG r13 = new 03lG();
                            r13.LIZIZ = true;
                            r13.LIZJ = 03lN.HIGH_PRIORITY.getType();
                            r13.LJI = new 0OF9();
                            03lZ.LIZ(r13);
                        }
                    }
                    interfaceC099004dv.LIZIZ();
                    039B.LIZ.getClass();
                    if (039B.LJII) {
                        0V9c.LIZIZ.put(WidgetManager.class, Boolean.TRUE);
                    }
                    if (((Boolean) C199304u6.LIZ.getValue()).booleanValue()) {
                        039T.LJJ(new C1VE7() { // from class: X.1VE6
                            @Override // X.C1VE8
                            public final EnumC125660Ju8 LIZ() {
                                return EnumC125660Ju8.GECKO;
                            }
                        });
                    }
                    039T.LJIJI(039W.SATRTUP, new 038S<C101204eH>() { // from class: X.04v0
                        public final void LJFF(Object obj, Object obj2) {
                            if (((C101204eH) obj2).LIZJ()) {
                                C205804v9.LIZIZ = true;
                                if (C100204e7.LIZ() && C100204e7.LIZ()) {
                                    if (C100204e7.LIZ() && 0C7h.LIZIZ.compareAndSet(false, true)) {
                                        C103904ei.LIZJ(20000L, 0C7h.LJ);
                                    }
                                    0COB r03 = 0COB.LIZ;
                                    0COB.LJIIIIZZ("FirstFeedCompleted");
                                }
                            }
                        }
                    });
                    C205804v9.LIZ(true);
                }
            };
            if (((Boolean) C101304eI.LIZ.getValue()).booleanValue()) {
                c083804bT.LIZIZ.add(new 1ZkF<>());
            }
            if (C102204eR.LJIIIIZZ == null) {
                synchronized (C102204eR.class) {
                    if (C102204eR.LJIIIIZZ == null) {
                        C102204eR.LJIIIIZZ = new C102204eR();
                    }
                }
            }
            c083804bT.LIZIZ.add(C102204eR.LJIIIIZZ);
            Application application2 = c083804bT.LIZ;
            C102804eX.LIZIZ = application2;
            C102804eX.LIZ = application2;
            C103104ea.LIZ = c083804bT.LJI;
            if (c083804bT.LJIIJ) {
                Application application3 = C102804eX.LIZIZ;
                if (application3 != null) {
                    application3.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.04ec
                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityCreated(Activity activity, Bundle bundle) {
                            Unit unit;
                            try {
                                if (activity instanceof 02LM) {
                                    039B.LIZ.getClass();
                                    if (039B.LJII) {
                                        ((02LM) activity).getSupportFragmentManager().LL(C126204iJ.LJII, true);
                                    }
                                }
                                039B.LIZ.getClass();
                                if (039B.LJIJI && Build.VERSION.SDK_INT >= 24) {
                                    Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListener = new 1WgG();
                                    Window window = activity.getWindow();
                                    if (window != null) {
                                        00fM.d3(window, onFrameMetricsAvailableListener, C103904ei.LIZIZ());
                                        C126204iJ.LJFF.put(window, onFrameMetricsAvailableListener);
                                    }
                                }
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            030D.exceptionOrNull-impl(unit);
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityDestroyed(Activity activity) {
                            Unit unit;
                            Window window;
                            Window.OnFrameMetricsAvailableListener onFrameMetricsAvailableListenerRemove;
                            try {
                                if (activity instanceof 02LM) {
                                    039B.LIZ.getClass();
                                    if (039B.LJII) {
                                        ((02LM) activity).getSupportFragmentManager().LLIL(C126204iJ.LJII);
                                    }
                                }
                                039B.LIZ.getClass();
                                if (039B.LJIJI && Build.VERSION.SDK_INT >= 24 && (window = activity.getWindow()) != null && (onFrameMetricsAvailableListenerRemove = C126204iJ.LJFF.remove(window)) != null) {
                                    window.removeOnFrameMetricsAvailableListener(onFrameMetricsAvailableListenerRemove);
                                }
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            030D.exceptionOrNull-impl(unit);
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityPaused(Activity activity) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityResumed(Activity activity) {
                            Unit unit;
                            try {
                                039B.LIZ.getClass();
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            if (039B.LJII) {
                                if (0V9c.LIZIZ.contains(activity.getClass())) {
                                    return;
                                }
                                String simpleName = (String) 0V9c.LIZ.get(activity.getClass());
                                if (simpleName == null) {
                                    simpleName = activity.getClass().getSimpleName();
                                }
                                Iterator it2 = ((ArrayList) C126204iJ.LJ).iterator();
                                while (it2.hasNext()) {
                                    ((1ZkT) it2.next()).LIZIZ(simpleName);
                                }
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                                030D.exceptionOrNull-impl(unit);
                            }
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityStarted(Activity activity) {
                            Unit unit;
                            try {
                                int i = C126204iJ.LIZ + 1;
                                C126204iJ.LIZ = i;
                                if (i == 1 && !C126204iJ.LIZIZ) {
                                    Iterator<InterfaceC096404dV> it2 = C126204iJ.LIZJ.iterator();
                                    while (it2.hasNext()) {
                                        it2.next().LIZJ();
                                    }
                                }
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            030D.exceptionOrNull-impl(unit);
                        }

                        @Override // android.app.Application.ActivityLifecycleCallbacks
                        public final void onActivityStopped(Activity activity) {
                            Unit unit;
                            try {
                                C126204iJ.LIZIZ = activity.isChangingConfigurations();
                                int i = C126204iJ.LIZ - 1;
                                C126204iJ.LIZ = i;
                                if (i == 0 && !C126204iJ.LIZIZ) {
                                    Iterator<InterfaceC096404dV> it2 = C126204iJ.LIZJ.iterator();
                                    while (it2.hasNext()) {
                                        it2.next().onBackGround();
                                    }
                                }
                                unit = Unit.LIZ;
                                030D.constructor-impl(unit);
                            } catch (Throwable th) {
                                unit = new 030F(th);
                                030D.constructor-impl(unit);
                            }
                            030D.exceptionOrNull-impl(unit);
                        }
                    });
                }
                C103904ei.LIZLLL(new Runnable() { // from class: X.04ee
                    @Override // java.lang.Runnable
                    public final void run() {
                        Unit unit;
                        AbstractC095304dK<?> next;
                        C083804bT c083804bT2 = c083804bT;
                        02xm.LIZ("MiloInitialManager@31fc.init$1L");
                        long jNanoTime = System.nanoTime();
                        try {
                            C116804gn.LIZ = c083804bT2.LJIIIZ;
                            C118504h4.LIZ(c083804bT2);
                            Iterator<AbstractC095304dK<?>> it2 = c083804bT2.LIZIZ.iterator();
                            while (it2.hasNext()) {
                                try {
                                    C123204hp.LIZJ.add(it2.next());
                                } catch (Throwable unused) {
                                }
                            }
                            C124004hx.LIZ = c083804bT2.LIZJ;
                            C123204hp.LIZ.LJIIJ();
                            unit = Unit.LIZ;
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            unit = new 030F(th);
                            030D.constructor-impl(unit);
                        }
                        if (030D.isSuccess-impl(unit)) {
                            039B.LIZ.getClass();
                            039B.LIZJ = true;
                            InterfaceC099004dv interfaceC099004dv2 = c083804bT2.LJIIZILJ;
                            if (interfaceC099004dv2 != null) {
                                interfaceC099004dv2.LIZIZ();
                            }
                            Iterator it3 = ((ArrayList) C118504h4.LIZ).iterator();
                            while (it3.hasNext()) {
                                ((InterfaceC099004dv) it3.next()).LIZIZ();
                            }
                            ConcurrentHashMap concurrentHashMap = 039G.LIZ;
                            if (!concurrentHashMap.isEmpty()) {
                                for (Map.Entry entry : concurrentHashMap.entrySet()) {
                                    Object key = entry.getKey();
                                    AbstractC095304dK<?> abstractC095304dK = null;
                                    try {
                                        Iterator<AbstractC095304dK<?>> it4 = C123204hp.LIZJ.iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it4.next();
                                            AbstractC095304dK<?> abstractC095304dK2 = next;
                                            if (Intrinsics.LJI(abstractC095304dK2.getClass().getSuperclass(), key) || Intrinsics.LJI(abstractC095304dK2.getClass(), key)) {
                                                break;
                                            }
                                        }
                                        abstractC095304dK = next;
                                    } catch (Throwable unused2) {
                                    }
                                    if (abstractC095304dK != null) {
                                        Iterator it5 = ((Iterable) entry.getValue()).iterator();
                                        while (it5.hasNext()) {
                                            AbstractC095304dK.LJJ(abstractC095304dK, (038S) it5.next(), false, 0L, null, 0, false, 62);
                                        }
                                    }
                                }
                            }
                            ConcurrentHashMap concurrentHashMap2 = 039G.LIZIZ;
                            if (true ^ concurrentHashMap2.isEmpty()) {
                                for (Map.Entry entry2 : concurrentHashMap2.entrySet()) {
                                    AbstractC095304dK abstractC095304dKLJ = C123204hp.LJ((039O) entry2.getKey());
                                    if (abstractC095304dKLJ != null) {
                                        Iterator it6 = ((Iterable) entry2.getValue()).iterator();
                                        while (it6.hasNext()) {
                                            AbstractC095304dK.LJJ(abstractC095304dKLJ, (038S) it6.next(), false, 0L, null, 0, false, 62);
                                        }
                                    }
                                }
                            }
                            039G.LIZ.clear();
                            039G.LIZIZ.clear();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("Milo initialized succeed, cost time: ");
                            sbLIZ.append((System.nanoTime() - jNanoTime) / 1000000);
                            02y4.LIZIZ(sbLIZ);
                        }
                        Throwable th2 = 030D.exceptionOrNull-impl(unit);
                        if (th2 != null) {
                            InterfaceC099004dv interfaceC099004dv3 = c083804bT2.LJIIZILJ;
                            if (interfaceC099004dv3 != null) {
                                interfaceC099004dv3.LIZ(th2);
                            }
                            Iterator it7 = ((ArrayList) C118504h4.LIZ).iterator();
                            while (it7.hasNext()) {
                                ((InterfaceC099004dv) it7.next()).LIZ(th2);
                            }
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Milo initialized failed, cost time: ");
                            sbLIZ2.append((System.nanoTime() - jNanoTime) / 1000000);
                            02y4.LIZIZ(sbLIZ2);
                        }
                        02xm.LIZIZ("MiloInitialManager@31fc.init$1L");
                    }
                });
            }
        }
    }
}
