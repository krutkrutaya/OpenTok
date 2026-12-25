package X;

import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.search.performance.core.config.SearchInitTaskPreConnectForImageExp;
import java.util.Iterator;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.0RBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C150230RBd {
    public static volatile boolean LIZIZ;
    public static volatile boolean LIZJ;
    public static volatile ScheduledFuture<?> LIZLLL;
    public static volatile long LJIIIIZZ;
    public static final C150230RBd LIZ = new C150230RBd();
    public static final AtomicLong LJ = new AtomicLong(0);
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static volatile 04HN LJI = 04HN.STRONG;
    public static volatile int LJII = -1;
    public static final 02zH LJIIIZ = 02zF.LIZJ(new C150250RBf());

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZ() throws 09uT {
        04HN networkStatus;
        04HN r2;
        if (((Boolean) C0REI.LIZ.getValue()).booleanValue()) {
            return 1;
        }
        LIZ.getClass();
        if (LIZJ) {
            r2 = LJI;
        } else {
            try {
                networkStatus = ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).getNetworkStatus();
                030D.constructor-impl(networkStatus);
            } catch (Throwable th) {
                networkStatus = new 030F(th);
                030D.constructor-impl(networkStatus);
            }
            04HN r1 = LJI;
            if (030D.isFailure-impl(networkStatus)) {
                networkStatus = r1;
            }
            r2 = networkStatus;
            LJI = r2;
        }
        int i = C0REK.LIZ[r2.ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }

    public static void LIZIZ() {
        if (!LJFF.compareAndSet(false, true) || SearchInitTaskPreConnectForImageExp.LIZ() <= 0) {
            return;
        }
        Long l = ((SearchInitTaskPreConnectForImageExp.Config) SearchInitTaskPreConnectForImageExp.LIZIZ.getValue()).delay;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                C756002yS.LJ().schedule((Runnable) 1BML.LL, jLongValue, TimeUnit.MILLISECONDS);
            }
        }
        C756002yS.LIZIZ().execute(1BMM.LL);
    }

    public static final void LIZJ() {
        Unit unit;
        String str = ((SearchInitTaskPreConnectForImageExp.Config) SearchInitTaskPreConnectForImageExp.LIZIZ.getValue()).domainList;
        if (str != null) {
            Iterator it = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6).iterator();
            while (it.hasNext()) {
                try {
                    TTNetInit.preconnectUrl((String) it.next());
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.isSuccess-impl(unit);
                030D.exceptionOrNull-impl(unit);
            }
        }
    }

    public static final void LIZLLL() {
        if (!((Boolean) C150260RBg.LIZ.getValue()).booleanValue() || LIZIZ) {
            return;
        }
        LIZIZ = true;
        C756002yS.LIZIZ().execute(0OfT.LL);
    }
}
