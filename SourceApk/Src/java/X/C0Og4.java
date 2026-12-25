package X;

import com.ss.android.ugc.aweme.commercialize.api.ICommercializeDependentComponentService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.CommercializeDependentComponentImpl;

/* renamed from: X.0OG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OG4 implements ICommercializeDependentComponentService {
    public static final C0OG4 LIZIZ = new C0OG4();
    public final /* synthetic */ ICommercializeDependentComponentService LIZ;

    public C0OG4() {
        ServiceManager.get();
        this.LIZ = (ICommercializeDependentComponentService) CommercializeDependentComponentImpl.spi$get$com_ss_android_ugc_aweme_commercialize_api_ICommercializeDependentComponentService(false);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.api.ICommercializeDependentComponentService
    public final 0BBk adUtilsService() {
        return this.LIZ.adUtilsService();
    }
}
