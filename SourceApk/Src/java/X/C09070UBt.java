package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService;
import com.ss.android.ugc.aweme.service.FriendsUnreadGidsService;
import java.util.List;

/* renamed from: X.0UBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09070UBt implements IFriendsUnreadService {
    public static final C09070UBt LIZIZ = new C09070UBt();
    public final /* synthetic */ IFriendsUnreadService LIZ;

    public C09070UBt() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IFriendsUnreadService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = FriendsUnreadGidsService.LIZIZ) == null) {
            synchronized (FriendsUnreadGidsService.class) {
                Object obj = FriendsUnreadGidsService.LIZIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    FriendsUnreadGidsService friendsUnreadGidsService = new FriendsUnreadGidsService();
                    FriendsUnreadGidsService.LIZIZ = friendsUnreadGidsService;
                    serviceFromMap = friendsUnreadGidsService;
                }
            }
        }
        this.LIZ = (IFriendsUnreadService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService
    public final List<C0UEO> LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService
    public final void LIZIZ(C0UEO c0ueo) {
        this.LIZ.LIZIZ(c0ueo);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService
    public final void LIZJ(List<C0UEO> list) {
        this.LIZ.LIZJ(list);
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.IFriendsUnreadService
    public final void clear() {
        this.LIZ.clear();
    }
}
