package X;

import com.ss.android.ugc.aweme.affinity.service.AffinityTaskServiceImpl;
import com.ss.android.ugc.aweme.affinity.service.IAffinityTaskService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Map;

/* renamed from: X.03gW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C137503gW implements IAffinityTaskService {
    public static final C137503gW LIZIZ = new C137503gW();
    public final /* synthetic */ IAffinityTaskService LIZ;

    public C137503gW() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAffinityTaskService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = AffinityTaskServiceImpl.LIZ) == null) {
            synchronized (AffinityTaskServiceImpl.class) {
                Object obj = AffinityTaskServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    AffinityTaskServiceImpl affinityTaskServiceImpl = new AffinityTaskServiceImpl();
                    AffinityTaskServiceImpl.LIZ = affinityTaskServiceImpl;
                    serviceFromMap = affinityTaskServiceImpl;
                }
            }
        }
        this.LIZ = (IAffinityTaskService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.affinity.service.IAffinityTaskService
    public final void LIZ(Map<?, ?> map) {
        this.LIZ.LIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.affinity.service.IAffinityTaskService
    public final C030A LIZIZ() {
        return this.LIZ.LIZIZ();
    }
}
