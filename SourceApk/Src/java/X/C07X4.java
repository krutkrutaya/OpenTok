package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.relation.avatar.FollowAvatarServiceImpl;
import com.ss.android.ugc.aweme.relation.spi.IFollowAvatarService;

/* renamed from: X.07X4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07X4 implements IFollowAvatarService {
    public static final C07X4 LIZIZ = new C07X4();
    public final /* synthetic */ IFollowAvatarService LIZ;

    public C07X4() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFollowAvatarService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FollowAvatarServiceImpl.LIZ) == null) {
            synchronized (FollowAvatarServiceImpl.class) {
                Object obj = FollowAvatarServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    FollowAvatarServiceImpl followAvatarServiceImpl = new FollowAvatarServiceImpl();
                    FollowAvatarServiceImpl.LIZ = followAvatarServiceImpl;
                    serviceFromMap = followAvatarServiceImpl;
                }
            }
        }
        this.LIZ = (IFollowAvatarService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.relation.spi.IFollowAvatarService
    public final C07TK<?, ?> LIZ() {
        return this.LIZ.LIZ();
    }
}
