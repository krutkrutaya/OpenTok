package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.search.PoiSearchCacheResponseHandler$handelResponse$result$1$1", f = "PoiSearchCacheResponseHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bea, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173680bea extends 03z8 implements Function2<PoiSearchApi.PoiSearchResultWrapper, 03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> {
    public /* synthetic */ Object LL;

    public C173680bea(03z4<? super C173680bea> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C173680bea c173680bea = new C173680bea(r3);
        c173680bea.LL = obj;
        return c173680bea;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiSearchCacheResponseHandler@c11c.handelResponse$result$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        02xm.LIZIZ("PoiSearchCacheResponseHandler@c11c.handelResponse$result$1$1");
        return obj2;
    }
}
