package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.INearbyFeedService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C105390m4w extends C02zD implements Function0<04RV> {
    public final /* synthetic */ 04Qu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105390m4w(04Qu r2) {
        super(0);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 04RV invoke() {
        this.LL.getClass();
        return ((INearbyFeedService) ServiceManager.get().getService(INearbyFeedService.class)).LJIIJ();
    }
}
