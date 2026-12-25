package X;

import com.ss.android.ugc.aweme.poi.api.PoiSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.poi.search.PoiSearchCacheResponseHandler$handelResponse$result$1$2", f = "PoiSearchCacheResponseHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0beb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173690beb extends 03z8 implements Function2<PoiSearchApi.PoiSearchResultWrapper, 03z4<? super PoiSearchApi.PoiSearchResultWrapper>, Object> {
    public /* synthetic */ Object LL;

    public C173690beb(03z4<? super C173690beb> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C173690beb c173690beb = new C173690beb(r3);
        c173690beb.LL = obj;
        return c173690beb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiSearchCacheResponseHandler@c11c.handelResponse$result$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        02xm.LIZIZ("PoiSearchCacheResponseHandler@c11c.handelResponse$result$1$2");
        return obj2;
    }
}
