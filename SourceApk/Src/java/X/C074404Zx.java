package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.ecommerce.saas.core.component.IECComponentRuntimeService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECBusinessInitService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECHostInitService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.init.IECInitConfigProviderService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.service.monitor.IECSaaSCoreMonitorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;

/* renamed from: X.04Zx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C074404Zx {
    public static volatile boolean LIZIZ;
    public static volatile C133004jP LIZJ;
    public static volatile boolean LIZLLL;
    public static final C074404Zx LIZ = new C074404Zx();
    public static final C075004a3 LJ = new C075004a3();
    public static final C075404a7 LJFF = new C075404a7();

    public static C133004jP LIZIZ() {
        C133004jP c133004jPLIZ;
        C133004jP c133004jP = LIZJ;
        if (c133004jP != null) {
            return c133004jP;
        }
        IECInitConfigProviderService iECInitConfigProviderService = (IECInitConfigProviderService) PluggableExtentionKt.pluggableSpi$default(IECInitConfigProviderService.class, false, false, false, 14, (Object) null);
        if (iECInitConfigProviderService == null || (c133004jPLIZ = iECInitConfigProviderService.LIZ()) == null) {
            return null;
        }
        LIZJ = c133004jPLIZ;
        return c133004jPLIZ;
    }

    public static void LIZJ() {
        IECSaaSCoreMonitorService iECSaaSCoreMonitorService;
        IECBusinessInitService iECBusinessInitService;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!LIZIZ) {
            if (LIZLLL()) {
                IECHostInitService iECHostInitService = (IECHostInitService) PluggableExtentionKt.pluggableSpi$default(IECHostInitService.class, false, false, false, 14, (Object) null);
                if (iECHostInitService != null) {
                    iECHostInitService.init();
                }
            } else {
                ((IECHostInitService) LJFF.LIZLLL(IECHostInitService.class)).init();
            }
            LIZIZ = true;
        }
        C0065049u.LIZ.getClass();
        if (C0065049u.LIZLLL.getValue() == C013904Cq.LIZ && (iECBusinessInitService = (IECBusinessInitService) PluggableExtentionKt.pluggableSpiForReal(IECBusinessInitService.class)) != null) {
            String name = iECBusinessInitService.getClass().getName();
            try {
                C075004a3 c075004a3 = LJ;
                synchronized (c075004a3) {
                    String name2 = iECBusinessInitService.getClass().getName();
                    if (!c075004a3.LIZ.contains(name2)) {
                        iECBusinessInitService.init();
                        c075004a3.LIZ.add(name2);
                    }
                }
                Collections.singleton(iECBusinessInitService);
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initialize business service failed, service=");
                sbLIZ.append(name);
                sbLIZ.append(", error=");
                sbLIZ.append(th.getMessage());
                02y4.LIZIZ(sbLIZ);
                0QKA.LIZ();
                throw th;
            }
        }
        if (LIZLLL || (iECSaaSCoreMonitorService = (IECSaaSCoreMonitorService) PluggableExtentionKt.pluggableSpi$default(IECSaaSCoreMonitorService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iECSaaSCoreMonitorService.LIZIZ(jElapsedRealtime);
        LIZLLL = true;
    }

    public static boolean LIZLLL() {
        if (((Boolean) C076004aD.LIZ.getValue()).booleanValue()) {
            return true;
        }
        C0065049u.LIZ.getClass();
        return C0065049u.LIZLLL.getValue() != C013904Cq.LIZ;
    }

    public final void LIZ() {
        if (LIZIZ) {
            return;
        }
        synchronized (this) {
            if (PluggableExtentionKt.pluggableSpiForReal(IECComponentRuntimeService.class) != null) {
                return;
            }
            LIZJ();
        }
    }
}
