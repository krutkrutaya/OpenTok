package X;

import com.ss.android.ugc.aweme.ecommerce.core.router.ECRouterInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06810MJd extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ ECRouterInterceptor LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06810MJd(ECRouterInterceptor eCRouterInterceptor) {
        super(1);
        this.LL = eCRouterInterceptor;
    }

    public final Object invoke(Object obj) {
        this.LL.LL = ((Number) obj).intValue();
        return Unit.LIZ;
    }
}
