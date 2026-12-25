package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService$subscribeEvent$1", f = "SeaPdpCommunicationService.kt", l = {317}, m = "invokeSuspend")
/* renamed from: X.1CEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129791CEk extends 03z8 implements Function2<InterfaceC129741CEf, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 038Z<String, Map<String, ? extends Object>, Map<String, ? extends Object>, C167461Dkb, Unit> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C129791CEk(038Z<? super String, ? super Map<String, ? extends Object>, ? super Map<String, ? extends Object>, ? super C167461Dkb, Unit> r2, String str, 03z4<? super C129791CEk> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C129791CEk c129791CEk = new C129791CEk(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c129791CEk.LLJJIJI = obj;
        return c129791CEk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpCommunicationService@dc30.subscribeEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC129741CEf interfaceC129741CEf = (InterfaceC129741CEf) this.LLJJIJI;
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ.LLJ();
            C129781CEj c129781CEj = new C129781CEj(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC129741CEf, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c129781CEj) == objLJFF) {
                02xm.LIZIZ("SeaPdpCommunicationService@dc30.subscribeEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpCommunicationService@dc30.subscribeEvent$1");
        return unit;
    }
}
