package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.1Lpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C190751Lpw implements 038p {
    public static final ConcurrentHashMap<Long, C190771Lpy> LL;
    public static volatile Long LLJJIJI;

    static {
        Unit unit;
        C190751Lpw c190751Lpw = new C190751Lpw();
        LL = new ConcurrentHashMap<>();
        try {
            IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
            if (iAccountService != null) {
                iAccountService.LJIILL(c190751Lpw);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            030D.constructor-impl(03C4.LIZJ().LIZ().LJL(new 03C7() { // from class: X.1Lpx
                public final void accept(Object obj) {
                    02xm.LIZ("Explore0VVTopicMonitorManager@a608.<init>$2$1");
                    Boolean bool = (Boolean) obj;
                    Long l = C190751Lpw.LLJJIJI;
                    if (l != null) {
                        C190771Lpy c190771Lpy = C190751Lpw.LL.get(Long.valueOf(l.longValue()));
                        if (c190771Lpy != null) {
                            if (!bool.booleanValue()) {
                                synchronized (c190771Lpy) {
                                    c190771Lpy.LLJJJJ = false;
                                }
                                c190771Lpy.LJFF(C1Lq4.BECOME_INACTIVE.getValue());
                            } else if (c190771Lpy.LIZIZ()) {
                                C1Lq3 c1Lq3 = C1Lq3.BECOME_INACTIVE;
                                C41660OXs c41660OXs = c190771Lpy.LLJJJ;
                                if (c41660OXs != null) {
                                    c41660OXs.LJII = c1Lq3.getReason();
                                }
                                c190771Lpy.LIZJ();
                                c190771Lpy.LIZLLL(true);
                            }
                        }
                    }
                    02xm.LIZIZ("Explore0VVTopicMonitorManager@a608.<init>$2$1");
                }
            }));
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public static C190771Lpy LIZ(long j) {
        C190771Lpy c190771LpyPutIfAbsent;
        ConcurrentHashMap<Long, C190771Lpy> concurrentHashMap = LL;
        Long lValueOf = Long.valueOf(j);
        C190771Lpy c190771Lpy = concurrentHashMap.get(lValueOf);
        if (c190771Lpy == null && (c190771LpyPutIfAbsent = concurrentHashMap.putIfAbsent(lValueOf, (c190771Lpy = new C190771Lpy(j)))) != null) {
            c190771Lpy = c190771LpyPutIfAbsent;
        }
        return c190771Lpy;
    }

    public static void LIZIZ(long j, C1Lq3 c1Lq3) {
        Long l;
        C190771Lpy c190771Lpy = LL.get(Long.valueOf(j));
        if (c190771Lpy != null) {
            C41660OXs c41660OXs = c190771Lpy.LLJJJ;
            if (c41660OXs != null) {
                c41660OXs.LJII = c1Lq3.getReason();
            }
            c190771Lpy.LIZJ();
        }
        if (c1Lq3 == C1Lq3.ENTER_DETAIL || (l = LLJJIJI) == null || l.longValue() != j) {
            return;
        }
        LLJJIJI = null;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            for (C190771Lpy c190771Lpy : LL.values()) {
                c190771Lpy.LLJJJ = null;
                c190771Lpy.LLJJIJI = null;
                c190771Lpy.LLJJIJIIJIL = null;
                c190771Lpy.LLJJIJIL = null;
                c190771Lpy.LLJJJIL = false;
                c190771Lpy.LLJJJJ = false;
                c190771Lpy.LLJJJJJIL = false;
            }
            LL.clear();
            LLJJIJI = null;
        }
    }
}
