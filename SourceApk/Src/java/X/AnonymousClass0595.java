package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.main.spi.HomePageTabCompatServiceImpl;
import com.ss.android.ugc.aweme.spi.HomePageTabCompatService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0595, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class AnonymousClass0595 {
    public static final HomePageTabCompatService LIZ;
    public static ConcurrentHashMap<String, Object> LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static EnumC047404Pn LJFF;
    public static boolean LJI;
    public static boolean LJII;
    public static final Map<String, Map<String, Boolean>> LJIIIIZZ;
    public static final 02zH LJIIIZ;
    public static final 02zH LJIIJ;
    public static final 02zH LJIIJJI;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(HomePageTabCompatService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = HomePageTabCompatServiceImpl.LIZ) == null) {
            synchronized (HomePageTabCompatServiceImpl.class) {
                Object obj = HomePageTabCompatServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    HomePageTabCompatServiceImpl homePageTabCompatServiceImpl = new HomePageTabCompatServiceImpl();
                    HomePageTabCompatServiceImpl.LIZ = homePageTabCompatServiceImpl;
                    serviceFromMap = homePageTabCompatServiceImpl;
                }
            }
        }
        LIZ = (HomePageTabCompatService) serviceFromMap;
        LJ = true;
        LJI = true;
        LJIIIIZZ = new LinkedHashMap();
        LJIIIZ = 02zF.LIZJ(new C059B());
        LJIIJ = 02zF.LIZJ(new C059E());
        LJIIJJI = 02zF.LIZJ(new C059I());
    }

    public static void LIZ(0da1 r3, 10bd r4, 0mn4 r5, EnumC047404Pn enumC047404Pn) {
        LJFF = enumC047404Pn;
        if (!LIZJ && LIZIZ == null) {
            LIZIZ = new ConcurrentHashMap<>();
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = LIZIZ;
        if (concurrentHashMap != null) {
            if (r3 != null) {
                concurrentHashMap.put(0Cc2.ERROR_STAGE.getCateGoryStr(), r3.getStageStr());
            }
            if (r4 != null) {
                concurrentHashMap.put(0Cc2.OPERATION_TYPE.getCateGoryStr(), r4.getTypeStr());
            }
            if (r5 != null) {
                concurrentHashMap.put(0Cc2.ERROR_TAB_PART.getCateGoryStr(), r5.getPartStr());
            }
            concurrentHashMap.put(0Cc2.ERROR_REASON.getCateGoryStr(), enumC047404Pn);
            if (enumC047404Pn == EnumC047404Pn.TAB_DUPLICATE) {
                LJII = true;
            }
        }
    }

    public static void LIZIZ(String str) {
        try {
            StringBuffer stringBuffer = (StringBuffer) LJIIJJI.getValue();
            stringBuffer.append(str);
            stringBuffer.append(" ");
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recordTabDuplicateLog exception:");
            sbLIZ.append(e.getMessage());
            06BL.LJI("fcp_tab_monitor", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static void LIZJ(final String str) {
        LIZ.LIZ().execute(new Runnable() { // from class: X.054g
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TabProcessMonitor@51ee.recordTabLog$1");
                try {
                    StringBuffer stringBuffer = (StringBuffer) AnonymousClass0595.LJIIIZ.getValue();
                    stringBuffer.append(str);
                    stringBuffer.append(" | ");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TabProcessMonitor@51ee.recordTabLog$1");
                }
                02xm.LIZIZ("TabProcessMonitor@51ee.recordTabLog$1");
            }
        });
    }

    public static void LIZLLL(final String str) {
        LIZ.LIZ().execute(new Runnable() { // from class: X.054V
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TabProcessMonitor@51ee.recordTabOperatorLog$1");
                try {
                    StringBuffer stringBuffer = (StringBuffer) AnonymousClass0595.LJIIJ.getValue();
                    stringBuffer.append(str);
                    stringBuffer.append(" | ");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TabProcessMonitor@51ee.recordTabOperatorLog$1");
                }
                02xm.LIZIZ("TabProcessMonitor@51ee.recordTabOperatorLog$1");
            }
        });
    }
}
