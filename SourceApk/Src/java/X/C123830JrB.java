package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.service.proactive.ActiveLoginCommentService;
import com.ss.android.ugc.aweme.service.proactive.IActiveLoginCommentService;

/* renamed from: X.0JrB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123830JrB implements InterfaceC123820JrA {
    public static final C123830JrB LIZ = new C123830JrB();
    public static final IActiveLoginCommentService LIZIZ;
    public static 0NvM LIZJ;
    public static 0Ntb LIZLLL;
    public static String LJ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IActiveLoginCommentService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = ActiveLoginCommentService.LJ) == null) {
            synchronized (ActiveLoginCommentService.class) {
                Object obj = ActiveLoginCommentService.LJ;
                serviceFromMap = obj;
                if (obj == null) {
                    ActiveLoginCommentService activeLoginCommentService = new ActiveLoginCommentService();
                    ActiveLoginCommentService.LJ = activeLoginCommentService;
                    serviceFromMap = activeLoginCommentService;
                }
            }
        }
        LIZIZ = (IActiveLoginCommentService) serviceFromMap;
    }

    public static boolean LIZIZ(Long l) {
        return LIZIZ.LJII(l);
    }

    @Override // X.InterfaceC123820JrA
    public final void LIZ(boolean z, boolean z2) {
        0Ntb r1 = LIZLLL;
        if (r1 != null) {
            r1.Hj(LIZJ, z, z2);
        }
        LIZLLL = null;
    }
}
