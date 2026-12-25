package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchPDPData$2$1$productResult$1", f = "PDPDataRepository.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0gZN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126320gZN extends 03z8 implements Function1<03z4<? super 030D<? extends C231690znC>>, Object> {
    public int LL;
    public final /* synthetic */ C232780zox LLJJIJI;
    public final /* synthetic */ InterfaceC126340gZP LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126320gZN(C232780zox c232780zox, InterfaceC126340gZP interfaceC126340gZP, Map<String, String> map, int i, String str, String str2, Map<String, ? extends Object> map2, String str3, 03z4<? super C126320gZN> r10) {
        super(1, r10);
        this.LLJJIJI = c232780zox;
        this.LLJJIJIIJIL = interfaceC126340gZP;
        this.LLJJIJIL = map;
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = map2;
        this.LLJJJJLIIL = str3;
    }

    public final 03z4<Unit> create(03z4<?> r11) {
        return new C126320gZN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ;
        02xm.LIZ("PDPDataRepository@79c7.fetchPDPData$2$1$productResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232780zox c232780zox = this.LLJJIJI;
            InterfaceC126340gZP interfaceC126340gZP = this.LLJJIJIIJIL;
            Map<String, String> map = this.LLJJIJIL;
            C126330gZO c126330gZO = new C126330gZO(this.LLJJJ, this.LLJJJIL, interfaceC126340gZP, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, null);
            this.LL = 1;
            objLJIIIZ = c232780zox.LJIIIZ(interfaceC126340gZP, "/api/v1/ucp/product", map, c126330gZO, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("PDPDataRepository@79c7.fetchPDPData$2$1$productResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLJIIIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLJIIIZ);
        02xm.LIZIZ("PDPDataRepository@79c7.fetchPDPData$2$1$productResult$1");
        return r0;
    }
}
