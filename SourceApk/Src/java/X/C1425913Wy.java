package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.framework.network.BaseResponse;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.common.api.ProductListApi$deleteProducts$2", f = "ProductListApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13Wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1425913Wy extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super C1426013Wz>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1CwG LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1425913Wy(boolean z, String str, String str2, 1CwG r5, InterfaceC252503z4<? super C1425913Wy> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1425913Wy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super C1426013Wz> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C1426013Wz c1426013Wz;
        02xm.LIZ("ProductListApi@b7ce.deleteProducts$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            c1426013Wz = new C1426013Wz((BaseResponse) this.LLJJIJIL.LIZ.deleteProducts(this.LL ? 02y8.LJ(new Pair("delete_mode", "1")) : 02y9.LJIIJJI(new Pair[]{new Pair("room_id", this.LLJJIJI), new Pair("product_ids", this.LLJJIJIIJIL), new Pair("delete_mode", "0")})).execute().LIZIZ, this.LLJJIJIIJIL, 4);
        } catch (Exception unused) {
            c1426013Wz = new C1426013Wz(null);
        }
        02xm.LIZIZ("ProductListApi@b7ce.deleteProducts$2");
        return c1426013Wz;
    }
}
