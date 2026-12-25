package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.067r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0825067r {
    public static boolean LIZ;

    public static final void LIZ() {
        030A r1 = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).initService().initTask(4);
        if (LIZ) {
            return;
        }
        LIZ = true;
        if (r1 != null) {
            03Vl.LIZ.getClass();
            04Zq r0 = new 04Zq();
            r0.LIZ(r1);
            r0.LIZIZ();
        }
    }
}
