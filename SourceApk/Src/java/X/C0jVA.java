package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pia.core.plugins.HtmlPlugin;
import com.bytedance.pia.core.plugins.ManifestPlugin;
import com.bytedance.pia.core.plugins.RenderingPlugin;
import com.bytedance.pia.core.setting.Config;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0JVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C0JVA {
    public static final C0JVC LIZ = new C0JV9() { // from class: X.0JVC
        public static final Map<String, 1EIj> LIZ = new HashMap();

        @Override // X.C0JV9
        public final 1E8A LIZ(String str, Map map, 1E85 r11, 1E88 r12) {
            if (!C0JXY.LIZ().isCacheEnabled) {
                r12.accept(new 1EK1());
                return null;
            }
            if (str == null) {
                r12.accept(new 1EK1());
                return null;
            }
            Config configLIZ = Config.LIZ(UriProtector.parse(str));
            if (configLIZ == null || !configLIZ.LIZIZ().contains("nsr")) {
                r12.accept(new 1EK1());
                return null;
            }
            C0JYB.LIZ.getClass();
            1EIj r6 = C0JYC.LIZ(str, "HybridKit", null, configLIZ, false);
            if (r6 == null) {
                r12.accept(new 1EHi("Create runtime error!"));
                return null;
            }
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            String string = r6.toString();
            ((HashMap) LIZ).put(string, r6);
            1E8A r4 = new 1E8A(string, atomicBoolean);
            1E86 r3 = new 1E86(atomicBoolean, r4, r11);
            0Oz6 r2 = new 0Oz6(atomicBoolean, r4, r12);
            r6.LJIIIIZZ(HtmlPlugin.class, (Object) null);
            r6.LJIIIIZZ(ManifestPlugin.class, (Object) null);
            r6.LJIIIIZZ(RenderingPlugin.class, new 1EJR(map, r3, r2));
            r6.LJII();
            return r4;
        }
    };
}
