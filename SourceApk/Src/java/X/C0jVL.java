package X;

import com.bytedance.pia.core.setting.Settings;
import com.bytedance.pia.core.spi.ConfigTask;
import com.bytedance.pia.core.utils.DefaultResourceLoader;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.vmsdk.worker.JsWorker;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0JVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JVL {
    public static final C0JVL LIZJ = new C0JVL();
    public final long LIZ = System.currentTimeMillis();
    public final long LIZIZ;

    public C0JVL() throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        C0JXW c0jxw;
        ConfigTask.LIZ().run();
        C0JVV.LJIIZILJ = 00fM.M3(0CsW.LIZ);
        if (!C0JVW.LIZIZ && C0JVW.LIZ.compareAndSet(false, true)) {
            if (JsWorker.initialize()) {
                C0JVW.LIZIZ = true;
            } else {
                1Es5 r2 = 1Es6.LIZ;
                r2.getClass();
                Object obj = ((ConcurrentHashMap) r2.LIZ).get(GetNameOptExp.enable >= 0 ? "X.1e2g" : 1e2g.class.getName());
                1e2g r0 = (1e2g) (obj != null ? (1e2f) obj : null);
                String strLIZ = r0 == null ? "" : r0.LIZ();
                JsWorker.preLoadPlugin(strLIZ);
                if (JsWorker.initializeWithPlugin2(strLIZ)) {
                    C0JVW.LIZIZ = true;
                }
            }
        }
        if (0CsW.LJ == null) {
            0CsQ r1 = new 0CsQ() { // from class: X.0JVX
                public final Object LIZ(Object obj2) {
                    return create();
                }

                public final Object create() {
                    return new DefaultResourceLoader();
                }
            };
            if (0CsW.LJ == null) {
                0CsW.LJ = r1;
            }
        }
        if (0CsW.LJFF == null) {
            1EKC r12 = new 1EKC();
            if (0CsW.LJFF == null) {
                0CsW.LJFF = r12;
            }
        }
        C111720JUk.LIZJ(new Runnable() { // from class: X.0JVY
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("EnvService$Initializer@66c.<init>$1L");
                if (C0JVZ.LIZ == null) {
                    C0JX2.LIZ("Initialize worker polyfill failed!");
                } else {
                    C0JX2.LJ("Initialize worker polyfill success.");
                }
                02xm.LIZIZ("EnvService$Initializer@66c.<init>$1L");
            }
        });
        Runnable runnable = 0CsW.LIZIZ;
        if (runnable != null) {
            runnable.run();
        }
        C0JXW c0jxw2 = new C0JXW() { // from class: X.0JXX
            /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
            /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
            /* JADX WARN: Removed duplicated region for block: B:30:0x0086  */
            @Override // X.C0JXW
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.1EIj r6) {
                /*
                    r5 = this;
                    super.LIZ(r6)
                    boolean r0 = r6.LJIIIZ()
                    if (r0 == 0) goto L63
                    java.lang.Class<com.bytedance.pia.core.plugins.BridgePlugin> r0 = com.bytedance.pia.core.plugins.BridgePlugin.class
                    r2 = 0
                    r6.LJIIIIZZ(r0, r2)
                    java.lang.Class<com.bytedance.pia.core.plugins.PiaPropsPlugin> r0 = com.bytedance.pia.core.plugins.PiaPropsPlugin.class
                    r6.LJIIIIZZ(r0, r2)
                    android.net.Uri r4 = android.net.Uri.EMPTY
                    com.bytedance.pia.core.setting.Config r0 = r6.LIZLLL
                    java.lang.String r0 = r0.streaming
                    boolean r0 = android.text.TextUtils.isEmpty(r0)
                    if (r0 != 0) goto L28
                    com.bytedance.pia.core.setting.Config r0 = r6.LIZLLL
                    java.lang.String r0 = r0.streaming
                    android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
                L28:
                    com.bytedance.pia.core.setting.Settings r0 = X.C0JXY.LIZ()
                    boolean r0 = r0.isMustFinishWarmup
                    r3 = 1
                    if (r0 == 0) goto L51
                    java.lang.Class<X.1EIl> r1 = X.1EIl.class
                    monitor-enter(r1)
                    X.1EIl r0 = X.1EIl.LJIIJ     // Catch: java.lang.Throwable -> L49
                    if (r0 == 0) goto L86
                    X.1EIl r0 = X.1EIl.LJIIJ     // Catch: java.lang.Throwable -> L49
                    android.net.Uri r0 = r0.LIZ     // Catch: java.lang.Throwable -> L49
                    boolean r0 = r0.equals(r4)     // Catch: java.lang.Throwable -> L49
                    if (r0 == 0) goto L86
                    X.1EIl r0 = X.1EIl.LJIIJ     // Catch: java.lang.Throwable -> L49
                    boolean r0 = r0.LIZ()     // Catch: java.lang.Throwable -> L49
                    goto L4c
                L49:
                    r0 = move-exception
                    monitor-exit(r1)
                    throw r0
                L4c:
                    if (r0 == 0) goto L86
                L4e:
                    monitor-exit(r1)
                    if (r3 == 0) goto L64
                L51:
                    com.bytedance.pia.core.setting.Config r0 = r6.LIZLLL
                    boolean r0 = r0.LIZJ()
                    if (r0 == 0) goto L64
                    java.lang.Class<com.bytedance.pia.core.plugins.StreamingPlugin> r0 = com.bytedance.pia.core.plugins.StreamingPlugin.class
                    r6.LJIIIIZZ(r0, r2)
                L5e:
                    java.lang.Class<com.bytedance.pia.core.plugins.ManifestPlugin> r0 = com.bytedance.pia.core.plugins.ManifestPlugin.class
                    r6.LJIIIIZZ(r0, r2)
                L63:
                    return
                L64:
                    X.1EIl.LIZIZ(r4)
                    java.lang.Class<com.bytedance.pia.core.plugins.HtmlPlugin> r0 = com.bytedance.pia.core.plugins.HtmlPlugin.class
                    r6.LJIIIIZZ(r0, r2)
                    java.lang.Class<com.bytedance.pia.core.plugins.BootPlugin> r0 = com.bytedance.pia.core.plugins.BootPlugin.class
                    r6.LJIIIIZZ(r0, r2)
                    com.bytedance.pia.core.setting.Settings r0 = X.C0JXY.LIZ()
                    java.util.Set<java.lang.String> r1 = r0.enabledFeatures
                    java.lang.String r0 = "preload"
                    boolean r0 = r1.contains(r0)
                    if (r0 == 0) goto L5e
                    java.lang.Class<com.bytedance.pia.core.plugins.PreloadPlugin> r0 = com.bytedance.pia.core.plugins.PreloadPlugin.class
                    r6.LJIIIIZZ(r0, r2)
                    goto L5e
                L86:
                    r3 = 0
                    goto L4e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0JXX.LIZ(X.1EIj):void");
            }
        };
        C0JXW c0jxw3 = C0JXW.LIZIZ;
        C0JXW c0jxw4 = c0jxw3.LIZ;
        if (c0jxw4 == null) {
            c0jxw3.LIZ = c0jxw2;
        } else {
            C0JXW c0jxw5 = c0jxw4.LIZ;
            while (true) {
                c0jxw = c0jxw4;
                c0jxw4 = c0jxw5;
                if (c0jxw4 == null) {
                    break;
                } else {
                    c0jxw5 = c0jxw4.LIZ;
                }
            }
            c0jxw.LIZ = c0jxw2;
        }
        Settings settingsLIZ = C0JXY.LIZ();
        if (settingsLIZ.isPrefetchV1Enabled || settingsLIZ.isNsrV1Enabled || settingsLIZ.isSnapshotV1Enabled) {
            try {
                Class.forName("com.bytedance.pia.core.CompatEntry").getMethod("initialize", new Class[0]).invoke(null, new Object[0]);
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
        }
        this.LIZIZ = System.currentTimeMillis();
    }
}
