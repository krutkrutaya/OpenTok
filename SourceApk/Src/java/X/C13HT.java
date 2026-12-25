package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.List;
import qb7.a;

/* renamed from: X.13HT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13HT {
    public static boolean LIZ(String str, List list, final Runnable runnable) {
        IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
        if (iPluginService == null) {
            return false;
        }
        iPluginService.LIZLLL();
        0Bpl r3 = new 0Bpl();
        r3.LIZ = str;
        r3.LIZIZ = false;
        r3.LIZLLL = new 0BJp(runnable) { // from class: X.13HU
            public final Runnable LIZ;

            {
                this.LIZ = runnable;
            }

            public final void LIZLLL(String str2, boolean z) {
                IPluginService iPluginService2 = (IPluginService) ServiceManager.get().getService(IPluginService.class);
                if (iPluginService2 == null) {
                    return;
                }
                if (iPluginService2.LIZIZ() != null) {
                    Context contextLIZ = C030C.LIZ();
                    iPluginService2.LIZIZ().getClass();
                    a.install(contextLIZ);
                }
                Runnable runnable2 = this.LIZ;
                if (runnable2 != null) {
                    runnable2.run();
                }
            }

            public final void LJ(int i, String str2, boolean z) {
            }
        };
        0Bpn r2 = new 0Bpn();
        r2.LIZ = true;
        r2.LIZIZ = true;
        r2.LIZJ = true;
        r2.LIZLLL = true;
        r2.LJFF = false;
        r2.LJIIIIZZ = list;
        r3.LJ = new 0BqP(r2);
        iPluginService.LJJIJIL(new 0BqZ(r3));
        return true;
    }

    public static boolean LIZIZ(boolean z, Runnable runnable) {
        if (ServiceManager.get().getService(IPluginService.class) == null) {
            return false;
        }
        return !z ? LIZ("com.ss.android.ugc.i18n.miniapp", Arrays.asList("com.ss.android.ugc.aweme.rn_kit"), runnable) : LIZ("com.ss.android.ugc.i18n.miniapp_so", Arrays.asList("com.ss.android.ugc.aweme.rn_kit", "com.ss.android.ugc.i18n.miniapp"), runnable);
    }
}
