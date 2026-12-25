package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;
import com.ss.android.ugc.aweme.relation.usercard.spi.RelationUserCardInternalService;

/* renamed from: X.09SB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09SB {
    public static final /* synthetic */ C09SB LIZ = new C09SB();

    public static IRelationUserCardInternalService LIZ() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IRelationUserCardInternalService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = RelationUserCardInternalService.LIZIZ) == null) {
            synchronized (RelationUserCardInternalService.class) {
                RelationUserCardInternalService relationUserCardInternalService = RelationUserCardInternalService.LIZIZ;
                serviceFromMap = relationUserCardInternalService;
                if (relationUserCardInternalService == null) {
                    RelationUserCardInternalService relationUserCardInternalService2 = new RelationUserCardInternalService();
                    RelationUserCardInternalService.LIZIZ = relationUserCardInternalService2;
                    serviceFromMap = relationUserCardInternalService2;
                }
            }
        }
        return (IRelationUserCardInternalService) serviceFromMap;
    }
}
