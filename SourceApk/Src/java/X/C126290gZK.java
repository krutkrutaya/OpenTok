package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchDynamicCatalog$2", f = "PDPDataRepository.kt", l = {351}, m = "invokeSuspend")
/* renamed from: X.0gZK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126290gZK extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends C231690znC>>, Object> {
    public int LL;
    public final /* synthetic */ C232780zox LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126290gZK(C232780zox c232780zox, int i, String str, String str2, Map<String, String> map, Map<String, ? extends Object> map2, 03z4<? super C126290gZK> r8) {
        super(2, r8);
        this.LLJJIJI = c232780zox;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
        this.LLJJJJ = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C126290gZK(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ;
        02xm.LIZ("PDPDataRepository@79c7.fetchDynamicCatalog$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C232780zox c232780zox = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            InterfaceC126340gZP interfaceC126340gZP = i2 == 1 ? c232780zox.LIZ : c232780zox.LIZIZ;
            Map<String, String> mapLIZIZ = C224890zcE.LIZIZ(i2, this.LLJJIJIL, this.LLJJJIL, this.LLJJJ, this.LLJJJJ);
            C126280gZJ c126280gZJ = new C126280gZJ(interfaceC126340gZP, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            objLJIIIZ = c232780zox.LJIIIZ(interfaceC126340gZP, "/api/v1/ucp/product", mapLIZIZ, c126280gZJ, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("PDPDataRepository@79c7.fetchDynamicCatalog$2");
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
        02xm.LIZIZ("PDPDataRepository@79c7.fetchDynamicCatalog$2");
        return r0;
    }
}
