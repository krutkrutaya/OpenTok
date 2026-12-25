package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchPDPData$2$1$productResult$1$1", f = "PDPDataRepository.kt", l = {209}, m = "invokeSuspend")
/* renamed from: X.0gZO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126330gZO extends 03z8 implements Function1<03z4<? super 030D<? extends C231690znC>>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC126340gZP LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126330gZO(int i, String str, InterfaceC126340gZP interfaceC126340gZP, String str2, Map<String, ? extends Object> map, String str3, 03z4<? super C126330gZO> r8) {
        super(1, r8);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = interfaceC126340gZP;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
        this.LLJJJJ = str3;
    }

    public final 03z4<Unit> create(03z4<?> r9) {
        return new C126330gZO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZJ;
        02xm.LIZ("PDPDataRepository@79c7.fetchPDPData$2$1$productResult$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C231680znB.LIZ(this.LLJJIJI) && c0.LJJJJJ(this.LLJJIJIIJIL)) {
                objLIZJ = new 030F(new Exception("shopDomain is blank, cannot fetch PDP data"));
                030D.constructor-impl(objLIZJ);
            } else {
                InterfaceC126340gZP interfaceC126340gZP = this.LLJJIJIL;
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJJ;
                Map<String, String> mapLJII = 02y9.LJII();
                Map<String, ? extends Object> map = this.LLJJJIL;
                String str3 = this.LLJJJJ;
                this.LL = 1;
                objLIZJ = interfaceC126340gZP.LIZJ(str, str2, mapLJII, map, str3, this);
                if (objLIZJ == objLJFF) {
                    02xm.LIZIZ("PDPDataRepository@79c7.fetchPDPData$2$1$productResult$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZJ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZJ);
        02xm.LIZIZ("PDPDataRepository@79c7.fetchPDPData$2$1$productResult$1$1");
        return r0;
    }
}
