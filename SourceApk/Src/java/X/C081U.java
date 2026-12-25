package X;

import android.app.Activity;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.powerpermissions.IGetInterceptor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.legoImp.task.PowerPermissionsTask;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.081U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C081U {
    public final void LIZ() {
        if (C081T.LJFF) {
            return;
        }
        synchronized (this) {
            if (!C081T.LJFF) {
                ServiceManager.get();
                Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IGetInterceptor.class, false, false);
                if (serviceFromMap == null) {
                    serviceFromMap = PowerPermissionsTask.LJ();
                }
                IGetInterceptor iGetInterceptor = (IGetInterceptor) serviceFromMap;
                List interceptors = iGetInterceptor.getInterceptors();
                if (interceptors != null) {
                    Iterator it = interceptors.iterator();
                    while (it.hasNext()) {
                        C081T.LIZJ.add((AbstractC4349080b) it.next());
                    }
                }
                List listLIZ = iGetInterceptor.LIZ();
                if (listLIZ != null) {
                    Iterator it2 = listLIZ.iterator();
                    while (it2.hasNext()) {
                        C081T.LIZLLL.add((AbstractC4349080b) it2.next());
                    }
                }
                C081T.LJFF = true;
            }
        }
    }

    public final C081T LIZIZ(Activity activity, Cert cert) {
        LIZ();
        C081T c081t = new C081T(activity, cert);
        Iterator<AbstractC4349080b> it = C081T.LIZJ.iterator();
        while (it.hasNext()) {
            c081t.LIZ(new 1Pvb(it.next()));
        }
        return c081t;
    }
}
