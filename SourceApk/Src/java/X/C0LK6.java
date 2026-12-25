package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import com.ss.android.ugc.aweme.ecommerce.search.result.ui.DynamicSearchStoreVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.ui.DynamicSearchStoreVM$fetchSearchDataList$1", f = "StoreSearchResultTempConstants.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lK6 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1BpX LLJJIJI;
    public final /* synthetic */ DynamicSearchStoreVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lK6(1BpX r2, DynamicSearchStoreVM dynamicSearchStoreVM, InterfaceC252503z4<? super C0lK6> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = dynamicSearchStoreVM;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0lK6 c0lK6 = new C0lK6(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c0lK6.LL = obj;
        return c0lK6;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        n nVarLJII;
        02xm.LIZ("DynamicSearchStoreVM@beb4.fetchSearchDataList$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C033M c033m = (C033M) this.LL;
        try {
            EcSearchApi ecSearchApi = EcSearchApi.LIZ;
            nVarLJII = EcSearchApi.LJII(this.LLJJIJI);
        } catch (Exception e) {
            this.LLJJIJIIJIL.setState(new AwS542S0100000_21_I1(e, 935));
        }
        if (!C256103ze.LJIIIIZZ(c033m.getCoroutineContext())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DynamicSearchStoreVM@beb4.fetchSearchDataList$1");
            return unit;
        }
        this.LLJJIJIIJIL.setState(new AwS542S0100000_21_I1(nVarLJII, 934));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DynamicSearchStoreVM@beb4.fetchSearchDataList$1");
        return unit2;
    }
}
