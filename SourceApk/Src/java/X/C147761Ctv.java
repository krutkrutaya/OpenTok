package X;

import com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.NativePreloadController;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.preload.NativePreloadController$destroyPreloadController$1", f = "ShopListPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ctv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147761Ctv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ NativePreloadController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147761Ctv(NativePreloadController nativePreloadController, 03z4<? super C147761Ctv> r3) {
        super(2, r3);
        this.LL = nativePreloadController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C147761Ctv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NativePreloadController@2d31.destroyPreloadController$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C147771Ctw c147771CtwLIZ = C147771Ctw.LIZIZ.LIZ();
        c147771CtwLIZ.LIZ.remove(this.LL.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NativePreloadController@2d31.destroyPreloadController$1");
        return unit;
    }
}
