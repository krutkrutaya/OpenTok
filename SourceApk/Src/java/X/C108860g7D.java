package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.location.serviceimpl.LocationServiceImpl$fetchLocationNew$1$onFailed$1", f = "LocationServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g7D, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C108860g7D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0IAK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108860g7D(0IAK r2, 03z4<? super C108860g7D> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108860g7D(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LocationServiceImpl@d607.fetchLocationNew$1$onFailed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.onError(-997, "Location SDK is not available, make sure you have added it to your dependency");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LocationServiceImpl@d607.fetchLocationNew$1$onFailed$1");
        return unit;
    }
}
