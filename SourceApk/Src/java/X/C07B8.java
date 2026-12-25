package X;

import android.app.Activity;
import android.app.Application;
import android.app.Instrumentation;
import android.os.Build;
import android.os.Bundle;
import com.ss.android.ugc.aweme.crashfix.BundleTooLargeFixConfig;
import com.ss.android.ugc.aweme.crashfix.BundleTooLargeInstrumentation;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.07b8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07b8 {
    public static void LIZ(Application application) {
        if (m.LJIIIZ().LIZJ(31744, "enable_fix_bundle_too_large", true, false)) {
            m mVarLJIIIZ = m.LJIIIZ();
            final BundleTooLargeFixConfig bundleTooLargeFixConfig = C313207Ze.LIZ;
            BundleTooLargeFixConfig bundleTooLargeFixConfig2 = (BundleTooLargeFixConfig) mVarLJIIIZ.LJIJI(BundleTooLargeFixConfig.class, bundleTooLargeFixConfig, "bundle_too_large_fix_config", true);
            if (bundleTooLargeFixConfig2 != null) {
                bundleTooLargeFixConfig = bundleTooLargeFixConfig2;
            }
            C313507Zh c313507Zh = C313507Zh.LIZ;
            Function1<C314607Zs, Unit> function1 = new Function1<C314607Zs, Unit>() { // from class: X.07Zr
                @Override // kotlin.jvm.functions.Function1
                public final Unit invoke(C314607Zs c314607Zs) {
                    C314607Zs c314607Zs2 = c314607Zs;
                    BundleTooLargeFixConfig bundleTooLargeFixConfig3 = bundleTooLargeFixConfig;
                    c314607Zs2.LIZIZ = bundleTooLargeFixConfig3.threshold;
                    c314607Zs2.LIZJ = bundleTooLargeFixConfig3.enableWriteDisk;
                    c314607Zs2.LIZLLL = bundleTooLargeFixConfig3.canThrowException;
                    c314607Zs2.LIZ = 00fM.i4();
                    c314607Zs2.LJ = new Function0<Boolean>() { // from class: X.07Zx
                        @Override // kotlin.jvm.functions.Function0
                        public final Boolean invoke() {
                            return Boolean.valueOf(C038303Dk.LJIIJJI);
                        }
                    };
                    06bt.LIZIZ.isInitialized().set(true);
                    return null;
                }
            };
            c313507Zh.getClass();
            C314607Zs c314607Zs = new C314607Zs(null);
            function1.invoke(c314607Zs);
            C313507Zh.LJII = c314607Zs.LIZ;
            C313507Zh.LJIIIZ = c314607Zs.LIZIZ;
            C313507Zh.LJIIJ = c314607Zs.LIZJ;
            C313507Zh.LJIIJJI = c314607Zs.LIZLLL;
            C313507Zh.LJIIL = c314607Zs.LJ;
            application.registerActivityLifecycleCallbacks(new C037903Dg() { // from class: X.07a2
                @Override // X.C037903Dg, android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityDestroyed(Activity activity) {
                    C313507Zh.LIZ.getClass();
                    if (!((WeakHashMap) C313507Zh.LJ).containsKey(activity)) {
                        WeakHashMap weakHashMap = (WeakHashMap) C313507Zh.LIZJ;
                        if (weakHashMap.containsKey(activity)) {
                            String str = (String) weakHashMap.get(activity);
                            C170703ls.LIZJ(C313507Zh.LIZIZ).remove(str);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("LargeTransaction, remove memory cache uuid: ");
                            sbLIZ.append(str);
                            0pjt.LIZ(02y4.LIZIZ(sbLIZ));
                        }
                    }
                    ExecutorService executorService = C313507Zh.LJII;
                    if (executorService == null) {
                        executorService = null;
                    }
                    executorService.execute(new 0PoT());
                    PrintStream printStream = System.err;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onActivityDestroyed clear bundle cache and disk finished---->");
                    sbLIZ2.append(activity.toString());
                    printStream.println(02y4.LIZIZ(sbLIZ2));
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPostSaveInstanceState(Activity activity, Bundle bundle) throws InterruptedException {
                    C313507Zh.LIZ.getClass();
                    C313507Zh.LJFF(activity, bundle);
                    PrintStream printStream = System.err;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onActivityPostSaveInstanceState store finished---->");
                    sbLIZ.append(activity.toString());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }

                @Override // android.app.Application.ActivityLifecycleCallbacks
                public final void onActivityPreCreated(Activity activity, Bundle bundle) {
                    C313507Zh c313507Zh2 = C313507Zh.LIZ;
                    0EEy r0 = new 0EEy();
                    c313507Zh2.getClass();
                    C313507Zh.LIZJ(bundle, r0);
                    PrintStream printStream = System.err;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onActivityPreCreated restore finished---->");
                    sbLIZ.append(activity.toString());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
            });
            if (Build.VERSION.SDK_INT > 28 || !m.LJIIIZ().LIZJ(31744, "enable_fix_bundle_too_large_instrumentation", true, false)) {
                return;
            }
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentActivityThread", new Class[0]);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, new Object[0]);
                if (objInvoke != null) {
                    Field declaredField = objInvoke.getClass().getDeclaredField("mInstrumentation");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(objInvoke);
                    if (!(obj instanceof Instrumentation) || (obj instanceof BundleTooLargeInstrumentation)) {
                        return;
                    }
                    declaredField.set(objInvoke, new BundleTooLargeInstrumentation((Instrumentation) obj));
                }
            } catch (Throwable th) {
                C248503yQ.LJFF(th, "BundleTooLargeInstrumentation.install");
            }
        }
    }
}
