package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.preloader.condition.ECAPIInterceptorNetworkHandler$asyncCheckExpired$1", f = "ECAPIInterceptorNetworkHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g7g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109150g7g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ECAPIInterceptorNetworkHandler LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109150g7g(ECAPIInterceptorNetworkHandler eCAPIInterceptorNetworkHandler, long j, 03z4<? super C109150g7g> r5) {
        super(2, r5);
        this.LL = eCAPIInterceptorNetworkHandler;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109150g7g(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECAPIInterceptorNetworkHandler@853.asyncCheckExpired$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ArrayList arrayList = new ArrayList();
        Set<Map.Entry> setLIZ = this.LL.LIZIZ.LIZ();
        long j = this.LLJJIJI;
        for (Map.Entry entry : setLIZ) {
            if (((C109160g7h) entry.getValue()).LIZIZ < j) {
                arrayList.add(entry.getKey());
            }
        }
        if (!arrayList.isEmpty()) {
            this.LL.LIZIZ.LIZJ(arrayList);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECAPIInterceptorNetworkHandler@853.asyncCheckExpired$1");
        return unit;
    }
}
