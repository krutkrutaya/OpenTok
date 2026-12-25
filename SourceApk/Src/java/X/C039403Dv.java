package X;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.os.Bundle;
import com.bytedance.crash.AttachUserData;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.lang.ref.WeakReference;
import java.util.LinkedList;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03Dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C039403Dv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final Application application, AppBuildConfig appBuildConfig) {
        02xZ.LIZ("application_injectapplication_appmonitor", false);
        appBuildConfig.LIZ();
        C039803Dz c039803Dz = C039603Dx.LIZ;
        00GW.LIZ = application;
        00GW.LIZIZ = false;
        C040003Eb.LL.getClass();
        C040003Eb.LLJJIJI = application;
        C03E2.LIZIZ.getClass();
        final C038803Dp c038803Dp = (C038803Dp) C03E5.LJJIJIL();
        SAFExtensionKt.LJIJJLI(new InterfaceC034503By(c038803Dp, application) { // from class: X.03Bz
            public final C038803Dp LL;
            public final Application LLJJIJI;
            public final LinkedList<04Oa> LLJJIJIIJIL;
            public int LLJJIJIL;

            {
                this.LL = c038803Dp;
                this.LLJJIJI = application;
                this.LLJJIJIIJIL = c038803Dp.LIZIZ;
            }

            @Override // X.InterfaceC034503By
            public final void LIZIZ(04Oa r3) {
                C03E2.LIZIZ.getClass();
                ((C038803Dp) C03E5.LJJIJIL()).LIZ = null;
                this.LL.LJIILIIL.LLJJIJIIJIL.onNext(r3);
            }

            @Override // X.InterfaceC034503By
            public final void LIZJ(04Oa r4) {
                this.LL.LJIILLIIL.LLJJIJIIJIL.onNext(r4);
                int i = this.LLJJIJIL - 1;
                this.LLJJIJIL = i;
                if (i != 0) {
                    return;
                }
                this.LL.LJJII.LLJJIJIIJIL.onNext(new 06Ph(r4, true));
            }

            @Override // X.InterfaceC034503By
            public final void LIZLLL(04Oa r3) {
                C03E2.LIZIZ.getClass();
                ((C038803Dp) C03E5.LJJIJIL()).LIZ = new WeakReference<>(r3);
                this.LL.LJIIJ.LLJJIJIIJIL.onNext(r3);
            }

            @Override // X.InterfaceC034503By
            public final void LJ(04Oa r4) {
                int size;
                LinkedList<04Oa> linkedList = this.LLJJIJIIJIL;
                synchronized (linkedList) {
                    linkedList.remove(r4);
                    size = linkedList.size();
                }
                this.LL.LJJ.LLJJIJIIJIL.onNext(r4);
                if (((Boolean) 0GCc.LIZIZ.getValue()).booleanValue()) {
                    if (size == 0) {
                        C03D6<Application> c03d6 = this.LL.LJJIII;
                        Application application2 = this.LLJJIJI;
                        C03D9<Application> c03d9 = c03d6.LLJJIJIIJIL;
                        if (application2 != null) {
                            c03d9.onNext(application2);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (this.LLJJIJIL == 0) {
                    C03D6<Application> c03d62 = this.LL.LJJIII;
                    Application application3 = this.LLJJIJI;
                    C03D9<Application> c03d92 = c03d62.LLJJIJIIJIL;
                    if (application3 != null) {
                        c03d92.onNext(application3);
                    }
                }
            }

            @Override // X.InterfaceC034503By
            public final void LJFF(04Oa r2) {
                this.LL.LJIIL.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJI(04Oa r3, Bundle bundle) {
                C03D6<04c6> c03d6 = this.LL.LIZJ;
                c03d6.LLJJIJIIJIL.onNext(new 04c6(r3, bundle));
            }

            @Override // X.InterfaceC034503By
            public final void LJII(04Oa r4) {
                this.LL.LJII.LLJJIJIIJIL.onNext(r4);
                int i = this.LLJJIJIL + 1;
                this.LLJJIJIL = i;
                if (i != 1) {
                    return;
                }
                C03D6<06Ph> c03d6 = this.LL.LJJII;
                c03d6.LLJJIJIIJIL.onNext(new 06Ph(r4, false));
            }

            @Override // X.InterfaceC034503By
            public final void LJIIIIZZ(04Oa r3, Bundle bundle) {
                C03D6<04c6> c03d6 = this.LL.LJIJI;
                c03d6.LLJJIJIIJIL.onNext(new 04c6(r3, bundle));
            }

            @Override // X.InterfaceC034503By
            public final void LJIIIZ(04Oa r2) {
                this.LL.LJIILL.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJIIJ(04Oa r3, Bundle bundle) {
                C03D6<04c6> c03d6 = this.LL.LJIJJ;
                c03d6.LLJJIJIIJIL.onNext(new 04c6(r3, bundle));
            }

            @Override // X.InterfaceC034503By
            public final void LJIIJJI(04Oa r3) {
                LinkedList<04Oa> linkedList = this.LLJJIJIIJIL;
                synchronized (linkedList) {
                    if (Intrinsics.LJI(linkedList.getLast(), r3)) {
                        linkedList.removeLast();
                    } else {
                        linkedList.remove(r3);
                    }
                }
                this.LL.LJIJ.LLJJIJIIJIL.onNext(r3);
            }

            @Override // X.InterfaceC034503By
            public final void LJIIL(04Oa r3, Bundle bundle) {
                C03D6<04c6> c03d6 = this.LL.LJIJJLI;
                c03d6.LLJJIJIIJIL.onNext(new 04c6(r3, bundle));
            }

            @Override // X.InterfaceC034503By
            public final void LJIILIIL(04Oa r2) {
                this.LL.LJIIIZ.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJIILJJIL(04Oa r2) {
                this.LL.LJIIZILJ.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJIILL(04Oa r3, Bundle bundle) {
                LinkedList<04Oa> linkedList = this.LLJJIJIIJIL;
                synchronized (linkedList) {
                    linkedList.addLast(r3);
                }
                C03D6<04c6> c03d6 = this.LL.LIZLLL;
                c03d6.LLJJIJIIJIL.onNext(new 04c6(r3, bundle));
            }

            @Override // X.InterfaceC034503By
            public final void LJIILLIIL(04Oa r3, Bundle bundle) {
                C03D6<04c6> c03d6 = this.LL.LJ;
                c03d6.LLJJIJIIJIL.onNext(new 04c6(r3, bundle));
            }

            @Override // X.InterfaceC034503By
            public final void LJIIZILJ(04Oa r2) {
                this.LL.LJIIJJI.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJIJ(04Oa r3, Bundle bundle) {
                LinkedList<04Oa> linkedList = this.LLJJIJIIJIL;
                synchronized (linkedList) {
                    linkedList.addLast(r3);
                }
                C03D6<04c6> c03d6 = this.LL.LJFF;
                c03d6.LLJJIJIIJIL.onNext(new 04c6(r3, bundle));
            }

            @Override // X.InterfaceC034503By
            public final void LJIJI(04Oa r2) {
                this.LL.LJIL.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJIJJ(04Oa r2) {
                this.LL.LJIILJJIL.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJIJJLI(04Oa r2) {
                this.LL.LJI.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJIL(04Oa r2) {
                this.LL.LJIIIIZZ.LLJJIJIIJIL.onNext(r2);
            }

            @Override // X.InterfaceC034503By
            public final void LJJ(04Oa r2) {
                this.LL.LJJI.LLJJIJIIJIL.onNext(r2);
            }
        });
        AbstractC038703Do abstractC038703Do = C03C3.LIZ;
        abstractC038703Do.LJIIJJI().LL(new C03C7() { // from class: X.03C8
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$1");
                04Oa r1 = ((04c6) obj).LIZ;
                C03C3.LIZ(r1, "created");
                if (r1.LIZ instanceof 04FK) {
                    C03C4.LIZ = true;
                }
                02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$1");
            }
        });
        abstractC038703Do.getStarted().LL(new C03C7() { // from class: X.03CY
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$2");
                C03C3.LIZ((04Oa) obj, "started");
                02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$2");
            }
        });
        abstractC038703Do.LJIIL().LL(new C03C7() { // from class: X.03CZ
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$3");
                C03C3.LIZ((04Oa) obj, "resumed");
                02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$3");
            }
        });
        abstractC038703Do.LJI().LL(new C03C7() { // from class: X.03Ca
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$4");
                C03C3.LIZ((04Oa) obj, "paused");
                02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$4");
            }
        });
        abstractC038703Do.LJIIIZ().LL(new C03C7() { // from class: X.03Cb
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$5");
                C03C3.LIZ((04Oa) obj, "stopped");
                02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$5");
            }
        });
        abstractC038703Do.LJFF().LL(new C03C7() { // from class: X.03Cc
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$6");
                boolean z = ((06Ph) obj).LIZIZ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (z) {
                    C03C4.LIZJ = jCurrentTimeMillis;
                    C03C3.LIZIZ.add(new 05dy(jCurrentTimeMillis, "enterBackground"));
                } else {
                    C03C4.LIZLLL = jCurrentTimeMillis;
                    if (C03C4.LIZIZ <= 0) {
                        C03C4.LIZIZ = jCurrentTimeMillis;
                    }
                    C03C3.LIZIZ.add(new 05dy(jCurrentTimeMillis, "enterForeground"));
                }
                02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$6");
            }
        });
        abstractC038703Do.LIZJ().LL(new C03C7() { // from class: X.03Cd
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$7");
                04Oa r3 = (04Oa) obj;
                C03C3.LIZ(r3, "destroyed");
                if (r3.LIZ instanceof 04FK) {
                    C03C4.LIZ = false;
                }
                02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$7");
            }
        });
        02yS.LIZIZ().execute(new Runnable() { // from class: X.03Cg
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$8");
                try {
                    Npth.addAttachUserData(new AttachUserData() { // from class: X.03Co
                        @Override // com.bytedance.crash.AttachUserData
                        public final Map<? extends String, ? extends String> getUserData(CrashType crashType) {
                            return 02y8.LJ(new Pair("RootPageMonitor", C03SI.LJJLIIIJLJLI(C03C3.LIZIZ, "\n", null, null, 0, null, null, 62)));
                        }
                    }, CrashType.ALL);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$8");
                }
                02xm.LIZIZ("EmbeddedMonitorKt@917d.attachEmbeddedEvents$8");
            }
        });
        C035503Ci c035503Ci = c038803Dp.LJJIIJ;
        if (c035503Ci == null) {
            synchronized (c038803Dp) {
                c035503Ci = c038803Dp.LJJIIJ;
                if (c035503Ci == null) {
                    c035503Ci = new C035503Ci();
                    c038803Dp.LJJIIJ = c035503Ci;
                }
            }
        }
        Object obj = c035503Ci.LL;
        if (Intrinsics.LJI(obj, C035603Cj.LIZ)) {
            obj = null;
        }
        InterfaceC035803Cl interfaceC035803Cl = (InterfaceC035803Cl) obj;
        if (interfaceC035803Cl != null) {
            interfaceC035803Cl.LIZ();
        }
        application.registerActivityLifecycleCallbacks(new Application.ActivityLifecycleCallbacks() { // from class: X.03Cm
            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityCreated(Activity activity, Bundle bundle) {
                StringBuilder sb = new StringBuilder();
                ComponentName componentName = activity.getComponentName();
                sb.append(componentName != null ? C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeevdSOSKkB8kTsKSp1pahIcSLo2SA4KHgXmXqCZzWniOZLYS/Ix1e+SvJFBtYIFiNBHsFoow==", null)) : null);
                sb.append(" created.");
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("@ActivityMonitor", sb.toString());
                ComponentName componentName2 = activity.getComponentName();
                if (componentName2 != null) {
                    C052003Ir.LJJIFFI(componentName2, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeevdSOSKkB8kTsKSp1pahIcSLo2SA4KHgXmXqCZzWniOZLYS/Ix1e+SvJFBtYIFiNBHsFoow==", null));
                }
                if (activity instanceof 04FL) {
                    C038303Dk.LJIIL = true;
                }
                C038303Dk.LIZIZ.onNext(new 04Oq(activity, bundle));
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityDestroyed(Activity activity) {
                StringBuilder sb = new StringBuilder();
                ComponentName componentName = activity.getComponentName();
                sb.append(componentName != null ? C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeeusOYXa8L7wKgRpnaKCePYhwnC+jAd22HAsf1pKxFp+epTW0=", null)) : null);
                sb.append(" destroyed.");
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("@ActivityMonitor", sb.toString());
                ComponentName componentName2 = activity.getComponentName();
                if (componentName2 != null) {
                    C052003Ir.LJJIFFI(componentName2, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeeusOYXa8L7wKgRpnaKCePYhwnC+jAd22HAsf1pKxFp+epTW0=", null));
                }
                if (activity instanceof 04FL) {
                    C038303Dk.LJIIL = false;
                }
                C038303Dk.LJI.onNext(activity);
                if (C038303Dk.LJIILIIL == 0) {
                    C038303Dk.LJIIIZ.onNext(application);
                }
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPaused(Activity activity) {
                StringBuilder sb = new StringBuilder();
                ComponentName componentName = activity.getComponentName();
                sb.append(componentName != null ? C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeerseeWrgAtU+IBMfZxG0r36ocfFnU/xuIBZHKZsirqW4=", null)) : null);
                sb.append(" paused.");
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("@ActivityMonitor", sb.toString());
                ComponentName componentName2 = activity.getComponentName();
                if (componentName2 != null) {
                    C052003Ir.LJJIFFI(componentName2, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeerseeWrgAtU+IBMfZxG0r36ocfFnU/xuIBZHKZsirqW4=", null));
                }
                InterfaceC039703Dy interfaceC039703Dy = C038303Dk.LJIJ;
                if (interfaceC039703Dy != null && interfaceC039703Dy.LIZ(activity)) {
                    C038303Dk.LJI(null);
                }
                C038303Dk.LJ.onNext(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityPreCreated(Activity activity, Bundle bundle) {
                C038303Dk.LIZ.onNext(new 04Oq(activity, bundle));
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityResumed(Activity activity) {
                if (C056903Ko.LIZ()) {
                    C056903Ko.LIZIZ(new 0dRl(0, activity, this));
                    return;
                }
                StringBuilder sb = new StringBuilder();
                ComponentName componentName = activity.getComponentName();
                sb.append(componentName != null ? C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zCz2yoWdyhlYoZfoPJec4d2/j811rOnrugzGWw/6AV3zvXTg53KVkoIpfhxV/EYuT/YgD/wrajorSZNOZsatltZL8/lAgUz9VFJ4/M5LJegaFhzb18f3xbJaffycw+1DFqutcbAeFfPSZ6", null)) : null);
                sb.append(" resumed.");
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("@ActivityMonitor", sb.toString());
                ComponentName componentName2 = activity.getComponentName();
                if (componentName2 != null) {
                    C052003Ir.LJJIFFI(componentName2, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zCz2yoWdyhlYoZfoPJec4d2/j811rOnrugzGWw/6AV3zvXTg53KVkoIpfhxV/EYuT/YgD/wrajorSZNOZsatltZL8/lAgUz9VFJ4/M5LJegaFhzb18f3xbJaffycw+1DFqutcbAeFfPSZ6", null));
                }
                InterfaceC039703Dy interfaceC039703Dy = C038303Dk.LJIJ;
                if (interfaceC039703Dy != null && interfaceC039703Dy.LIZ(activity)) {
                    C038303Dk.LJI(activity);
                }
                C038303Dk.LIZLLL.onNext(activity);
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                C038303Dk.LJII.onNext(new 04Oq(activity, bundle));
            }

            @Override // android.app.Application.ActivityLifecycleCallbacks
            public final void onActivityStarted(Activity activity) {
                StringBuilder sb = new StringBuilder();
                ComponentName componentName = activity.getComponentName();
                sb.append(componentName != null ? C052003Ir.LJJIFFI(componentName, new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeerdKKW6kB8kTsKRfD0Bh9cgKCBZPLXkkPrum2zfc2Eppa", null)) : null);
                sb.append(" started.");
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("@ActivityMonitor", sb.toString());
                int i = C038303Dk.LJIILIIL + 1;
                C038303Dk.LJIILIIL = i;
                if (i == 1) {
                    C038303Dk.LJIILLIIL = System.currentTimeMillis();
                    if (C038303Dk.LJIILJJIL <= 0) {
                        C038303Dk.LJIILJJIL = C038303Dk.LJIILLIIL;
                    }
                    if (C128903f8.LIZIZ.LIZJ() <= 0 || C038303Dk.LJIIZILJ <= 2 || C038303Dk.LJIIJJI) {
                        C038303Dk.LJIIJJI = false;
                        C03E2.LIZIZ.getClass();
                        ((C038803Dp) C03E5.LJJIJIL()).LJJIFFI.LLJJIJIIJIL.onNext(Boolean.valueOf(C038303Dk.LJIIJJI));
                        C038303Dk.LJIIIIZZ.onNext(Boolean.valueOf(C038303Dk.LJIIJJI));
                        C038303Dk.LJIIJ.onNext(new 06Na(activity, C038303Dk.LJIIJJI));
                    }
                }
                C038303Dk.LIZJ.onNext(activity);
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x0072  */
            @Override // android.app.Application.ActivityLifecycleCallbacks
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onActivityStopped(android.app.Activity r6) {
                /*
                    r5 = this;
                    java.lang.StringBuilder r4 = new java.lang.StringBuilder
                    r4.<init>()
                    android.content.ComponentName r1 = r6.getComponentName()
                    java.lang.String r3 = "dzBzEgAjS8/YVFkiQFyNY/5YsGxLrjrgbPfwGvwTDvIyWIqDQ7BYcxxWu3zOzkCUj32msBeerdKEWa0B8kTsKUKUbDh+hshO6TOn087uGNSNGMJ28WPg"
                    r2 = 0
                    if (r1 == 0) goto La4
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r3, r2)
                    java.lang.String r0 = X.C052003Ir.LJJIFFI(r1, r0)
                L17:
                    r4.append(r0)
                    java.lang.String r0 = " stopped."
                    r4.append(r0)
                    java.lang.String r1 = r4.toString()
                    java.lang.String r0 = "@ActivityMonitor"
                    com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(r0, r1)
                    android.content.ComponentName r1 = r6.getComponentName()
                    if (r1 == 0) goto L36
                    X.03Iq r0 = new X.03Iq
                    r0.<init>(r3, r2)
                    X.C052003Ir.LJJIFFI(r1, r0)
                L36:
                    int r0 = X.C038303Dk.LJIILIIL
                    int r0 = r0 + (-1)
                    X.C038303Dk.LJIILIIL = r0
                    if (r0 != 0) goto L6c
                    long r0 = java.lang.System.currentTimeMillis()
                    X.C038303Dk.LJIILL = r0
                    X.03f8 r4 = X.C128903f8.LIZIZ
                    int r0 = r4.LIZJ()
                    r2 = 1
                    if (r0 <= 0) goto L72
                    int r0 = X.C038303Dk.LJIIZILJ
                    int r1 = r0 + 1
                    X.C038303Dk.LJIIZILJ = r1
                    r0 = 2
                    if (r1 <= r0) goto L72
                    com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = new com.bytedance.bpea.transmit.delegate.BPEAHandler
                    android.os.Looper r0 = android.os.Looper.getMainLooper()
                    r3.<init>(r0)
                    X.0wHW r2 = new X.0wHW
                    r2.<init>(r6)
                    int r0 = r4.LIZJ()
                    long r0 = (long) r0
                    X.00fM.LJJZZI(r0, r3, r2)
                L6c:
                    X.03DB<android.app.Activity> r0 = X.C038303Dk.LJFF
                    r0.onNext(r6)
                    return
                L72:
                    X.C038303Dk.LJIIJJI = r2
                    X.03E2 r0 = X.C03E2.LIZIZ
                    r0.getClass()
                    java.lang.Object r0 = X.C03E5.LJJIJIL()
                    X.03Dp r0 = (X.C038803Dp) r0
                    X.03D6<java.lang.Boolean> r0 = r0.LJJIFFI
                    X.03D9<T> r1 = r0.LLJJIJIIJIL
                    boolean r0 = X.C038303Dk.LJIIJJI
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    r1.onNext(r0)
                    X.03DB<java.lang.Boolean> r1 = X.C038303Dk.LJIIIIZZ
                    boolean r0 = X.C038303Dk.LJIIJJI
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
                    r1.onNext(r0)
                    X.03DB<X.06Na> r2 = X.C038303Dk.LJIIJ
                    X.06Na r1 = new X.06Na
                    boolean r0 = X.C038303Dk.LJIIJJI
                    r1.<init>(r6, r0)
                    r2.onNext(r1)
                    goto L6c
                La4:
                    r0 = r2
                    goto L17
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C035903Cm.onActivityStopped(android.app.Activity):void");
            }
        });
        C038303Dk.LJIJ = c039803Dz;
        02xZ.LJIIJJI("application_injectapplication_appmonitor", false);
    }
}
