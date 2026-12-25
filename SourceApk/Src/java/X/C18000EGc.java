package X;

import com.ss.android.ugc.aweme.ILandscapeEducatorService;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeEducatorImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0EGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18000EGc extends 02zD implements Function1<057j, Unit> {
    public C18000EGc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ServiceManager.get();
        ((057e) obj).LL = ((ILandscapeEducatorService) LandscapeEducatorImpl.LJIIJ()).LIZIZ();
        return Unit.LIZ;
    }
}
