package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import com.ss.android.ugc.aweme.boot.BootFinishHandler;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.lego.wrapper.IBootFinishTaskConfig;
import com.ss.android.ugc.aweme.performanceopt.api.IPerformanceExperimentApi;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okio.Segment;

/* renamed from: X.03Vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C085003Vj {
    public static boolean LIZ;
    public static boolean LIZIZ;

    /* JADX WARN: Type inference failed for: r0v68, types: [X.03Xz] */
    /* JADX WARN: Type inference failed for: r1v34, types: [X.03Wj, X.03Wl] */
    public static void LIZ(final Application application) {
        final HashMap map = new HashMap();
        String packageName = application.getPackageName();
        map.put(packageName, 1);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(packageName);
        sbLIZ.append(":push");
        map.put(02y4.LIZIZ(sbLIZ), 2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(packageName);
        sbLIZ2.append(":pushservice");
        map.put(02y4.LIZIZ(sbLIZ2), 32);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(packageName);
        sbLIZ3.append(":ttplayer");
        map.put(02y4.LIZIZ(sbLIZ3), 64);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(packageName);
        sbLIZ4.append(":miniapp0");
        map.put(02y4.LIZIZ(sbLIZ4), 16);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(packageName);
        sbLIZ5.append(":miniapp1");
        map.put(02y4.LIZIZ(sbLIZ5), 16);
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(packageName);
        sbLIZ6.append(":miniapp2");
        map.put(02y4.LIZIZ(sbLIZ6), 16);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append(packageName);
        sbLIZ7.append(":miniapp3");
        map.put(02y4.LIZIZ(sbLIZ7), 16);
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append(packageName);
        sbLIZ8.append(":miniapp4");
        map.put(02y4.LIZIZ(sbLIZ8), 16);
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append(packageName);
        sbLIZ9.append(":miniapp100");
        map.put(02y4.LIZIZ(sbLIZ9), 16);
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append(packageName);
        sbLIZ10.append(":miniapp200");
        map.put(02y4.LIZIZ(sbLIZ10), 16);
        StringBuilder sbLIZ11 = 02y4.LIZ();
        sbLIZ11.append(packageName);
        sbLIZ11.append(":error_activity");
        map.put(02y4.LIZIZ(sbLIZ11), 256);
        StringBuilder sbLIZ12 = 02y4.LIZ();
        sbLIZ12.append(packageName);
        sbLIZ12.append(":safemode");
        map.put(02y4.LIZIZ(sbLIZ12), 128);
        StringBuilder sbLIZ13 = 02y4.LIZ();
        sbLIZ13.append(packageName);
        sbLIZ13.append(":wallpaper");
        map.put(02y4.LIZIZ(sbLIZ13), Integer.valueOf(Segment.SHARE_MINIMUM));
        StringBuilder sbLIZ14 = 02y4.LIZ();
        sbLIZ14.append(packageName);
        sbLIZ14.append(":bm");
        map.put(02y4.LIZIZ(sbLIZ14), Integer.valueOf(ConstantsKt.MINIMUM_BLOCK_SIZE));
        StringBuilder sbLIZ15 = 02y4.LIZ();
        sbLIZ15.append(packageName);
        sbLIZ15.append(":boost_multidex");
        map.put(02y4.LIZIZ(sbLIZ15), 2048);
        StringBuilder sbLIZ16 = 02y4.LIZ();
        sbLIZ16.append(packageName);
        sbLIZ16.append(":downloader");
        map.put(02y4.LIZIZ(sbLIZ16), 4);
        StringBuilder sbLIZ17 = 02y4.LIZ();
        sbLIZ17.append(packageName);
        sbLIZ17.append(":playcore_missing_splits_activity");
        map.put(02y4.LIZIZ(sbLIZ17), 131072);
        StringBuilder sbLIZ18 = 02y4.LIZ();
        sbLIZ18.append(packageName);
        sbLIZ18.append(":feedbacker");
        map.put(02y4.LIZIZ(sbLIZ18), 262144);
        StringBuilder sbLIZ19 = 02y4.LIZ();
        sbLIZ19.append(packageName);
        sbLIZ19.append(":dfmock");
        map.put(02y4.LIZIZ(sbLIZ19), 524288);
        StringBuilder sbLIZ20 = 02y4.LIZ();
        sbLIZ20.append(packageName);
        sbLIZ20.append(":memopt");
        map.put(02y4.LIZIZ(sbLIZ20), 1048576);
        C085203Vl c085203Vl = C085203Vl.LIZ;
        ?? r1 = new InterfaceC087603Wj() { // from class: X.03Wl
            public List<String> LIZ;

            /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
            /* JADX WARN: Removed duplicated region for block: B:9:0x0018  */
            @Override // X.InterfaceC087603Wj
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List<java.lang.String> LIZ() {
                /*
                    r4 = this;
                    java.util.List<java.lang.String> r0 = r4.LIZ
                    if (r0 != 0) goto L30
                    java.lang.String r3 = "lego_skiptasklist"
                    r2 = 0
                    X.02xZ.LIZ(r3, r2)
                    android.app.Application r1 = r1
                    if (r1 == 0) goto L15
                    java.lang.String r0 = "fix_lego_init_crash"
                    boolean r0 = X.AnonymousClass0307.LJFF(r1, r0, r2)     // Catch: java.lang.Throwable -> L15
                    goto L16
                L15:
                    r0 = 0
                L16:
                    if (r0 == 0) goto L33
                    java.util.ArrayList r1 = new java.util.ArrayList
                    r1.<init>()
                    java.util.List r0 = X.C098003a9.LIZ()
                    r1.addAll(r0)
                    java.util.List r0 = X.C097203a1.LIZ()
                    r1.addAll(r0)
                    r4.LIZ = r1
                L2d:
                    X.02xZ.LJIIJJI(r3, r2)
                L30:
                    java.util.List<java.lang.String> r0 = r4.LIZ
                    return r0
                L33:
                    java.util.ArrayList r0 = new java.util.ArrayList
                    r0.<init>()
                    r4.LIZ = r0
                    java.util.List r1 = X.C170703ls.LIZIZ(r0)
                    java.util.List r0 = X.C098003a9.LIZ()
                    r1.addAll(r0)
                    java.util.List<java.lang.String> r0 = r4.LIZ
                    java.util.List r1 = X.C170703ls.LIZIZ(r0)
                    java.util.List r0 = X.C097203a1.LIZ()
                    r1.addAll(r0)
                    goto L2d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C087803Wl.LIZ():java.util.List");
            }

            @Override // X.InterfaceC087603Wj
            public final long LIZIZ() {
                return ((Number) 0A7g.LIZIZ.getValue()).longValue();
            }

            @Override // X.InterfaceC087603Wj
            public final EnumC090103Xi LIZJ(C030A c030a) {
                EnumC090103Xi enumC090103XiType = c030a.type();
                if (enumC090103XiType.equals(EnumC090103Xi.BOOT_FINISH)) {
                    String strKey = c030a.key();
                    boolean zContains = false;
                    try {
                        if (((Boolean) C097303a2.LJIIIZ.getValue()).booleanValue() && 0IHD.LIZ() != null) {
                            if (0IHD.LIZ().contains(strKey)) {
                                return EnumC090103Xi.IDLE;
                            }
                        }
                    } catch (Exception unused) {
                    }
                    String strKey2 = c030a.key();
                    if (C171803m3.LIZ() != null) {
                        zContains = C171803m3.LIZ().contains(strKey2);
                        if (zContains) {
                            return EnumC090103Xi.APP_BACKGROUND;
                        }
                    }
                }
                return enumC090103XiType;
            }

            @Override // X.InterfaceC087603Wj
            public final long LIZLLL() {
                return ((Number) 0A7g.LIZ.getValue()).longValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJ() {
                C175003mZ.LIZ.getClass();
                return C175003mZ.LIZ() != 0;
            }

            @Override // X.InterfaceC087603Wj
            public final long LJFF() {
                return ((Number) 0A7g.LIZLLL.getValue()).longValue();
            }

            @Override // X.InterfaceC087603Wj
            public final long LJI() {
                return ((Number) 0A7E.LIZLLL.getValue()).longValue();
            }

            @Override // X.InterfaceC087603Wj
            public final IBootFinishTaskConfig LJII() {
                IPerformanceExperimentApi iPerformanceExperimentApi = (IPerformanceExperimentApi) PluggableExtentionKt.pluggableSpi$default(IPerformanceExperimentApi.class, false, false, false, 14, (Object) null);
                if (iPerformanceExperimentApi == null || !iPerformanceExperimentApi.LIZIZ()) {
                    return null;
                }
                return (IBootFinishTaskConfig) PluggableExtentionKt.pluggableSpi$default(IBootFinishTaskConfig.class, false, false, false, 14, (Object) null);
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIIIIZZ() {
                return ((Boolean) C097303a2.LJIIIZ.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final int LJIIIZ() {
                int iIntValue = ((Number) C057403Kt.LJJLIIIJILLIZJL.getValue()).intValue();
                if (iIntValue != 0) {
                    return iIntValue;
                }
                return 0;
            }

            @Override // X.InterfaceC087603Wj
            public final long LJIIJ() {
                return ((Number) 0BHT.LIZ.getValue()).longValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIIJJI() {
                return ((Boolean) C085703Vq.LJII.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIIL() {
                return ((Boolean) C097303a2.LJI.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final int LJIILIIL() {
                return ((Number) C057403Kt.LJJLIIIJJI.getValue()).intValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIILJJIL() {
                return ((Boolean) C057403Kt.LJJLIIIJL.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIILL() {
                return ((Boolean) C097303a2.LJFF.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIILLIIL() {
                return ((Boolean) C057403Kt.LJJZZIII.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIIZILJ() {
                return C03U4.LIZ().isNewUser();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIJ() {
                return ((Boolean) C057403Kt.LJJLIIIJ.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final long LJIJI() {
                return ((Number) 0A7E.LJ.getValue()).longValue();
            }

            @Override // X.InterfaceC087603Wj
            public final float LJIJJ() {
                return ((Number) 0A7g.LJ.getValue()).floatValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIJJLI() {
                return ((Boolean) C097303a2.LJ.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJIL() {
                return ((Boolean) C057403Kt.LJJLIIIJLJLI.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJJ() {
                return ((Boolean) C057403Kt.LJJLIIIJJIZ.getValue()).booleanValue();
            }

            @Override // X.InterfaceC087603Wj
            public final boolean LJJI() {
                return ((Boolean) C097303a2.LIZIZ.getValue()).booleanValue();
            }

            public final boolean LJJIFFI() {
                return AnonymousClass0307.LJFF(application, "lego_trigger_factory_optimize", false);
            }

            public final C088103Wo LJJII() {
                return new C088103Wo(application, map);
            }

            @Override // X.InterfaceC087603Wj
            public final Context context() {
                return application;
            }
        };
        c085203Vl.getClass();
        C085203Vl.LJFF = r1;
        C085203Vl.LJ = application;
        C088303Wq.LIZ = Integer.valueOf(r1.LJJII().LIZ());
        if (!r1.LJJIFFI()) {
            for (EnumC088603Wt enumC088603Wt : EnumC088603Wt.values()) {
                C085203Vl.LJIIIIZZ.put(enumC088603Wt, C088803Wv.LIZ(enumC088603Wt));
            }
        }
        Context context = C085203Vl.LJ;
        if (context == null) {
            context = null;
        }
        ((Application) context).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.03Xf
            public int LL;
            public boolean LLJJIJI;

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                if (this.LLJJIJI) {
                    return;
                }
                this.LLJJIJI = true;
                04Pw.LIZ(00fM.p2(), new 06Rm());
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
                int i = this.LL + 1;
                this.LL = i;
                if (i == 1) {
                    C085203Vl c085203Vl2 = C085203Vl.LIZ;
                    EnumC088603Wt enumC088603Wt2 = EnumC088603Wt.TASK_APP_BACKGROUND;
                    c085203Vl2.getClass();
                    C03X1 c03x1LJII = C085203Vl.LJII(enumC088603Wt2);
                    if (c03x1LJII != null) {
                        c03x1LJII.LJFF();
                    }
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
                int i = this.LL - 1;
                this.LL = i;
                if (i == 0) {
                    C085203Vl c085203Vl2 = C085203Vl.LIZ;
                    EnumC088603Wt enumC088603Wt2 = EnumC088603Wt.TASK_APP_BACKGROUND;
                    c085203Vl2.getClass();
                    C03X1 c03x1LJII = C085203Vl.LJII(enumC088603Wt2);
                    if (c03x1LJII != null) {
                        c03x1LJII.LIZLLL();
                    }
                }
            }
        });
        C086803Wb c086803Wb = C085203Vl.LIZIZ;
        Context context2 = C085203Vl.LJ;
        if (context2 == null) {
            context2 = null;
        }
        c086803Wb.LIZ = context2;
        for (EnumC090103Xi enumC090103Xi : EnumC090103Xi.values()) {
            ((ConcurrentHashMap) c086803Wb.LIZIZ).put(enumC090103Xi, new ArrayList());
            ((ConcurrentHashMap) c086803Wb.LIZJ).put(enumC090103Xi, new ArrayList());
        }
        C087003Wd c087003Wd = C085203Vl.LIZJ;
        Context context3 = C085203Vl.LJ;
        if (context3 == null) {
            context3 = null;
        }
        c087003Wd.LIZ = context3;
        for (EnumC090303Xk enumC090303Xk : EnumC090303Xk.values()) {
            ((HashMap) c087003Wd.LIZIZ).put(enumC090303Xk, new ArrayList());
        }
        final C087403Wh c087403Wh = C085203Vl.LIZLLL;
        Context context4 = C085203Vl.LJ;
        Context context5 = context4 != null ? context4 : null;
        c087403Wh.LIZ = context5;
        ((Application) context5).registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.03Xm
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                ((HashMap) c087403Wh.LIZLLL).put(activity.getClass(), new WeakReference(activity));
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                ((HashMap) c087403Wh.LIZLLL).remove(activity.getClass());
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStopped(Activity activity) {
            }
        });
        long j = C090803Xp.LIZ;
        long j2 = C090803Xp.LIZIZ;
        C091303Xu.LIZJ = j;
        C091303Xu.LIZLLL = j2;
        C091503Xw c091503Xw = new C091503Xw();
        ((ArrayList) c091503Xw.LIZ).add(new C091603Xx(new InterfaceC091703Xy<C124403eP>() { // from class: X.03Xz
            @Override // X.InterfaceC091703Xy
            public final void LIZ(C124403eP c124403eP) {
                061N r8;
                C038T.LIZ().LJI(c124403eP.LIZIZ, false);
                if (c0.LJJIJIIJI(c124403eP.LIZIZ, "inflate_", false) && ((Boolean) C257103zo.LJIILIIL.getValue()).booleanValue()) {
                    C085203Vl.LIZ.getClass();
                    if (!C188403oj.LIZ() && !Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                        C2634041z.LJFF();
                    }
                }
                EnumC090103Xi enumC090103Xi2 = c124403eP.LIZ;
                EnumC090103Xi enumC090103Xi3 = EnumC090103Xi.BOOT_FINISH;
                if (enumC090103Xi2 != enumC090103Xi3 && enumC090103Xi2 != EnumC090103Xi.IDLE) {
                    C0281039m.LIZ().LJJJJL(c124403eP.LIZIZ);
                }
                if (c124403eP.LIZ == enumC090103Xi3) {
                    05ai r7 = 05ai.LIZ();
                    String str = c124403eP.LIZIZ;
                    synchronized (r7) {
                        IPerformanceExperimentApi iPerformanceExperimentApi = 05ai.LJI;
                        if (iPerformanceExperimentApi != null && iPerformanceExperimentApi.LIZIZ()) {
                            if (r7.LIZLLL || r7.LJ) {
                                C553208e0.LIZ(str);
                            }
                            return;
                        }
                        if (!r7.LIZLLL || ((ConcurrentHashMap) r7.LIZIZ).containsKey(str)) {
                            Long l = (Long) ((ConcurrentHashMap) r7.LIZIZ).get(str);
                            if (l != null) {
                                ((ConcurrentHashMap) r7.LIZIZ).put(str, Long.valueOf(SystemClock.uptimeMillis() - l.longValue()));
                            }
                            if (((ConcurrentHashMap) r7.LIZIZ).size() >= 10 && ((iPerformanceExperimentApi == null || !iPerformanceExperimentApi.LIZIZ()) && r7.LIZLLL)) {
                                r7.LIZ.execute(new 0YlS(r7));
                            }
                        }
                        if (r7.LJ && (r8 = (061N) ((ConcurrentHashMap) r7.LIZJ).get(str)) != null && r8.LIZIZ == -1) {
                            long j3 = r8.LIZ;
                            r8.LIZIZ = SystemClock.uptimeMillis() - j3;
                            long j4 = j3 - 02xO.LJII;
                            r8.LIZ = j4;
                            Map map2 = r7.LIZJ;
                            StringBuilder sbLIZ21 = 02y4.LIZ();
                            sbLIZ21.append("(cpu)");
                            sbLIZ21.append(str);
                            061N r4 = (061N) ((ConcurrentHashMap) map2).get(02y4.LIZIZ(sbLIZ21));
                            if (r4 != null) {
                                r4.LIZIZ = SystemClock.currentThreadTimeMillis() - r4.LIZ;
                                r4.LIZ = j4;
                            }
                        }
                    }
                }
            }

            @Override // X.InterfaceC091703Xy
            public final void LIZIZ(C124403eP c124403eP) throws IllegalArgumentException {
                C038T.LIZ().LIZLLL(c124403eP.LIZIZ, false);
                if (c0.LJJIJIIJI(c124403eP.LIZIZ, "inflate_", false) && ((Boolean) C257103zo.LJIILIIL.getValue()).booleanValue()) {
                    C085203Vl.LIZ.getClass();
                    if (!C188403oj.LIZ() && !Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                        C2634041z.LJ();
                    }
                }
                EnumC090103Xi enumC090103Xi2 = c124403eP.LIZ;
                EnumC090103Xi enumC090103Xi3 = EnumC090103Xi.BOOT_FINISH;
                if (enumC090103Xi2 != enumC090103Xi3 && enumC090103Xi2 != EnumC090103Xi.IDLE) {
                    C0281039m.LIZ().LJIILIIL();
                    C0281039m.LIZ().LJJJJJL(c124403eP.LIZIZ);
                    C0281039m.LIZ().LJIILLIIL(c124403eP.LIZIZ);
                    C0281039m.LIZ().LJIJ(c124403eP.LIZIZ);
                }
                if (c124403eP.LIZ == enumC090103Xi3) {
                    if (((Boolean) C518508Wf.LIZIZ.getValue()).booleanValue()) {
                        JatoXL.setPriority(((Number) C518508Wf.LIZJ.getValue()).intValue());
                    }
                    if (((Boolean) C518708Wh.LIZIZ.getValue()).booleanValue()) {
                        CpusetManager.bindLittleCore();
                    }
                    05ai r2 = 05ai.LIZ();
                    String str = c124403eP.LIZIZ;
                    synchronized (r2) {
                        IPerformanceExperimentApi iPerformanceExperimentApi = 05ai.LJI;
                        if (iPerformanceExperimentApi != null && iPerformanceExperimentApi.LIZIZ()) {
                            if (r2.LIZLLL || r2.LJ) {
                                ConcurrentHashMap<String, Long> concurrentHashMap = C553208e0.LIZ;
                                if (!concurrentHashMap.containsKey(str)) {
                                    concurrentHashMap.put(str, Long.valueOf(SystemClock.uptimeMillis()));
                                    C553208e0.LIZIZ.put(str, Long.valueOf(SystemClock.currentThreadTimeMillis()));
                                }
                            }
                            return;
                        }
                        if (r2.LIZLLL && !((ConcurrentHashMap) r2.LIZIZ).containsKey(str)) {
                            ((ConcurrentHashMap) r2.LIZIZ).put(str, Long.valueOf(SystemClock.uptimeMillis()));
                            Map map2 = r2.LIZIZ;
                            StringBuilder sbLIZ21 = 02y4.LIZ();
                            sbLIZ21.append("coordinate:");
                            sbLIZ21.append(str);
                            ((ConcurrentHashMap) map2).put(02y4.LIZIZ(sbLIZ21), Long.valueOf(SystemClock.uptimeMillis() - 02xO.LJIILL));
                        }
                        if (r2.LJ && !((ConcurrentHashMap) r2.LIZJ).containsKey(str)) {
                            ((ConcurrentHashMap) r2.LIZJ).put(str, new 061N(SystemClock.uptimeMillis(), -1L, 00fM.t3().getName()));
                            Map map3 = r2.LIZJ;
                            StringBuilder sbLIZ22 = 02y4.LIZ();
                            sbLIZ22.append("(cpu)");
                            sbLIZ22.append(str);
                            ((ConcurrentHashMap) map3).put(02y4.LIZIZ(sbLIZ22), new 061N(SystemClock.currentThreadTimeMillis(), -1L, 00fM.t3().getName()));
                        }
                    }
                }
            }

            @Override // X.InterfaceC091703Xy
            public final void onCommit() {
            }
        }));
        if (AnonymousClass0307.LJFF(application, "task_memory_hippo_enable", false)) {
            ((ArrayList) c091503Xw.LIZ).add(new 0KEq());
        }
        if (02xf.LJII(02yJ.LIZ()) && AnonymousClass0307.LJFF(02yJ.LIZ(), "bootfinish_migrate_phase_one", false)) {
            ((ArrayList) c091503Xw.LIZ).add(new C03TO() { // from class: X.03TP
                @Override // X.C03TO
                public final void LIZJ(AnonymousClass0309 anonymousClass0309) {
                }

                @Override // X.C03TO
                public final void LJIIJ(AnonymousClass0309 anonymousClass0309) {
                    if (anonymousClass0309.key().equals("BootFinishTaskProvider")) {
                        06ZZ.LIZIZ("LegoInitializer", new 0NXc());
                    }
                }

                @Override // X.C03TO
                public final void LJIILL(AnonymousClass0309 anonymousClass0309) {
                    if (anonymousClass0309.key().equals("BootFinishTaskProvider")) {
                        06ZZ.LIZIZ("LegoInitializer", new 0NVx());
                    }
                }
            });
        }
        C085203Vl.LIZ.getClass();
        C085203Vl.LJI = c091503Xw;
        if (((Boolean) C057403Kt.LJJIIZI.getValue()).booleanValue()) {
            if (C037103Cy.LIZ()) {
                BootFinishHandler.LL.init();
            }
        } else {
            if (C03U4.LIZ().isNewUser()) {
                return;
            }
            BootFinishHandler.LL.init();
        }
    }
}
