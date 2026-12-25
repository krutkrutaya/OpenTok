package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0E6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C15590E6v extends 02zD implements Function1<057j, Unit> {
    public C15590E6v() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((057e) obj).LL = ((ILocationService) ServiceManager.get().getService(ILocationService.class)).LJIJJLI();
        return Unit.LIZ;
    }
}
