package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.PDPDataRepository$fetchDynamicVariant$2$result$1$1", f = "PDPDataRepository.kt", l = {318}, m = "invokeSuspend")
/* renamed from: X.0gZL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C126300gZL extends 03z8 implements Function1<03z4<? super 030D<? extends C231690znC>>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC126340gZP LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126300gZL(InterfaceC126340gZP interfaceC126340gZP, String str, String str2, Map<String, String> map, Map<String, ? extends Object> map2, 03z4<? super C126300gZL> r7) {
        super(1, r7);
        this.LLJJIJI = interfaceC126340gZP;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
        this.LLJJJIL = map2;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C126300gZL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZIZ;
        02xm.LIZ("PDPDataRepository@79c7.fetchDynamicVariant$2$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC126340gZP interfaceC126340gZP = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            Map<String, String> map = this.LLJJJ;
            Map<String, ? extends Object> map2 = this.LLJJJIL;
            this.LL = 1;
            objLIZIZ = interfaceC126340gZP.LIZIZ(str, str2, map, map2, this);
            if (objLIZIZ == objLJFF) {
                02xm.LIZIZ("PDPDataRepository@79c7.fetchDynamicVariant$2$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            objLIZIZ = ((030D) obj).unbox-impl();
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("PDPDataRepository@79c7.fetchDynamicVariant$2$result$1$1");
        return r0;
    }
}
