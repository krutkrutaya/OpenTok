package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.b2c.gecko.IMBusinessGeckoResourceFetcher$preloadBusinessGeckoResource$1", f = "IMBusinessGeckoResourceFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cYT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0cYT(03z4<? super C0cYT> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0cYT(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0cYT((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBusinessGeckoResourceFetcher@b853.preloadBusinessGeckoResource$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Forest forest = (Forest) C0cYU.LIZ.getValue();
        RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
        requestParams.source = "IMBusinessGeckoResourceFetcher";
        requestParams.disableBuiltin = true;
        requestParams.enableMemoryCache = false;
        requestParams.enableCDNCache = true;
        requestParams.enableRequestReuse = true;
        requestParams.channel = "tiktok_im_business_inbox_lynx";
        requestParams.bundle = "/pages/business_center/template.js";
        forest.fetchResourceAsync("", requestParams, AFwS191S0000000_17_I1.get$arr$(293));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMBusinessGeckoResourceFetcher@b853.preloadBusinessGeckoResource$1");
        return unit;
    }
}
