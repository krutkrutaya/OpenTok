package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService$subscribeEvent$1$1", f = "SeaPdpCommunicationService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CEj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129781CEj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 038Z<String, Map<String, ? extends Object>, Map<String, ? extends Object>, C167461Dkb, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC129741CEf LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C129781CEj(038Z<? super String, ? super Map<String, ? extends Object>, ? super Map<String, ? extends Object>, ? super C167461Dkb, Unit> r2, String str, InterfaceC129741CEf interfaceC129741CEf, 03z4<? super C129781CEj> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC129741CEf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C129781CEj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaPdpCommunicationService@dc30.subscribeEvent$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        038Z<String, Map<String, ? extends Object>, Map<String, ? extends Object>, C167461Dkb, Unit> r6 = this.LL;
        String str = this.LLJJIJI;
        Map<String, Object> data = this.LLJJIJIIJIL.getData();
        Map<String, Object> extras = this.LLJJIJIIJIL.getExtras();
        Map<String, Object> extras2 = this.LLJJIJIIJIL.getExtras();
        Object obj2 = extras2 != null ? extras2.get("__sea_pdp_communication_context") : null;
        r6.invoke(str, data, extras, obj2 instanceof C167461Dkb ? obj2 : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaPdpCommunicationService@dc30.subscribeEvent$1$1");
        return unit;
    }
}
