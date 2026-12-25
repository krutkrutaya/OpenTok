package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.service.optimistic.IPoiCollectService;
import com.ss.android.ugc.aweme.localservice.service.optimistic.PoiCollectEmptyService;
import java.util.List;

/* renamed from: X.11Fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1209211Fa implements IPoiCollectService {
    public static final C1209211Fa LIZIZ = new C1209211Fa();
    public final /* synthetic */ IPoiCollectService LIZ;

    public C1209211Fa() {
        IPoiCollectService iPoiCollectService = (IPoiCollectService) PluggableExtentionKt.pluggableSpi$default(IPoiCollectService.class, false, false, false, 14, (Object) null);
        this.LIZ = iPoiCollectService == null ? new PoiCollectEmptyService() : iPoiCollectService;
    }

    public final void LIZ(C1209411Fc c1209411Fc) {
        this.LIZ.LIZ(c1209411Fc);
    }

    public final void LIZIZ(C1209511Fd c1209511Fd) {
        this.LIZ.LIZIZ(c1209511Fd);
    }

    public final void LIZLLL(C1209511Fd c1209511Fd, List list) {
        this.LIZ.LIZLLL(c1209511Fd, list);
    }

    public final 03gM<C1213211Go<C1209511Fd>> subscribe() {
        return this.LIZ.subscribe();
    }
}
