package X;

import com.ss.android.ugc.aweme.commercialize.cla.service.CommerceCLAServiceImpl;
import com.ss.android.ugc.aweme.commercialize.cla.service.ICommerceCLAService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CG0 extends 02zD implements Function0<ICommerceCLAService> {
    public C0CG0() {
        super(0);
    }

    public final Object invoke() {
        CommerceCLAServiceImpl commerceCLAServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceCLAService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = CommerceCLAServiceImpl.LIZ) != null) {
            return serviceFromMap;
        }
        synchronized (CommerceCLAServiceImpl.class) {
            commerceCLAServiceImpl = CommerceCLAServiceImpl.LIZ;
            if (commerceCLAServiceImpl == null) {
                commerceCLAServiceImpl = new CommerceCLAServiceImpl();
                CommerceCLAServiceImpl.LIZ = commerceCLAServiceImpl;
            }
        }
        return commerceCLAServiceImpl;
    }
}
