package X;

import com.ss.android.ugc.aweme.ad.feed.adexperience.CommerceAdExperienceServiceImpl;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09KL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09KL extends C02zD implements Function0<ICommerceAdExperienceService> {
    public C09KL() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final ICommerceAdExperienceService invoke() {
        ServiceManager.get();
        return CommerceAdExperienceServiceImpl.LIZ();
    }
}
