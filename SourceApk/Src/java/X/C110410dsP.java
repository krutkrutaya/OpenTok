package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.mention.service.IMentionLimitService;
import com.ss.android.ugc.aweme.mention.service.MentionLimitServiceImpl;

/* renamed from: X.0dsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C110410dsP implements IMentionLimitService {
    public static final C110410dsP LIZIZ = new C110410dsP();
    public final /* synthetic */ IMentionLimitService LIZ;

    public C110410dsP() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IMentionLimitService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = MentionLimitServiceImpl.LIZ) == null) {
            synchronized (MentionLimitServiceImpl.class) {
                MentionLimitServiceImpl mentionLimitServiceImpl = MentionLimitServiceImpl.LIZ;
                serviceFromMap = mentionLimitServiceImpl;
                if (mentionLimitServiceImpl == null) {
                    MentionLimitServiceImpl mentionLimitServiceImpl2 = new MentionLimitServiceImpl();
                    MentionLimitServiceImpl.LIZ = mentionLimitServiceImpl2;
                    serviceFromMap = mentionLimitServiceImpl2;
                }
            }
        }
        this.LIZ = (IMentionLimitService) serviceFromMap;
    }

    public final boolean LIZ(int i, Activity activity, EnumC110390dsN enumC110390dsN) {
        return this.LIZ.LIZ(i, activity, enumC110390dsN);
    }
}
