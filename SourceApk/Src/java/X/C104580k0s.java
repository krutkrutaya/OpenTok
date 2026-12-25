package X;

import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0k0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104580k0s extends 02zD implements Function1<LaneParams, Unit> {
    public final /* synthetic */ RouteIntent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104580k0s(RouteIntent routeIntent) {
        super(1);
        this.LL = routeIntent;
    }

    public final Object invoke(Object obj) {
        ((LaneParams) obj).plusAssign("schema", this.LL.getUrl());
        return Unit.LIZ;
    }
}
