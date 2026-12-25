package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService;
import com.ss.android.ugc.aweme.friendstab.service.ISocial2TabRedDotService;
import com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService;
import com.ss.android.ugc.aweme.service.Social2TabServiceImpl;

/* renamed from: X.04Zp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C073604Zp implements ISocial2TabService {
    public static final C073604Zp LIZIZ = new C073604Zp();
    public final /* synthetic */ ISocial2TabService LIZ;

    public C073604Zp() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISocial2TabService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = Social2TabServiceImpl.LJ) == null) {
            synchronized (Social2TabServiceImpl.class) {
                Object obj = Social2TabServiceImpl.LJ;
                serviceFromMap = obj;
                if (obj == null) {
                    Social2TabServiceImpl social2TabServiceImpl = new Social2TabServiceImpl();
                    Social2TabServiceImpl.LJ = social2TabServiceImpl;
                    serviceFromMap = social2TabServiceImpl;
                }
            }
        }
        this.LIZ = (ISocial2TabService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService
    public final ISocial2TabRedDotService LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService
    public final 0U8T LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.friendstab.service.ISocial2TabService
    public final ISocial2TabDelegateService LIZJ() {
        return this.LIZ.LIZJ();
    }
}
