package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.SeaPdpCommunicationService$registerAction$1", f = "SeaPdpCommunicationService.kt", l = {71}, m = "invokeSuspend")
/* renamed from: X.0klW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C120900klW extends 03z8 implements 038Y<Map<String, ? extends Object>, Map<String, ? extends Object>, 03z4<? super 0ZvW>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ SeaPdpCommunicationService LLJJIJIL;
    public final /* synthetic */ Function0<C0kS0> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C120900klW(SeaPdpCommunicationService seaPdpCommunicationService, Function0<? extends C0kS0> function0, 03z4<? super C120900klW> r4) {
        super(3, r4);
        this.LLJJIJIL = seaPdpCommunicationService;
        this.LLJJJ = function0;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C120900klW c120900klW = new C120900klW(this.LLJJIJIL, this.LLJJJ, (03z4) obj3);
        c120900klW.LLJJIJI = obj;
        c120900klW.LLJJIJIIJIL = obj2;
        return c120900klW.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Map<String, ? extends Object> map;
        C167461Dkb c167461Dkb;
        0ZvV r4;
        02xm.LIZ("SeaPdpCommunicationService@dc30.registerAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Map<String, ? extends Object> map2 = (Map) this.LLJJIJI;
            map = (Map) this.LLJJIJIIJIL;
            Object obj2 = map != null ? map.get("__sea_pdp_communication_context") : null;
            if (!(obj2 instanceof C167461Dkb) || (c167461Dkb = (C167461Dkb) obj2) == null) {
                c167461Dkb = new C167461Dkb(null, 127);
            }
            c167461Dkb.LIZLLL = new WeakReference<>(this.LLJJIJIL);
            C0kS0 c0kS0 = (C0kS0) this.LLJJJ.invoke();
            this.LLJJIJI = map;
            this.LL = 1;
            obj = c0kS0.LIZ(map2, map, c167461Dkb, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SeaPdpCommunicationService@dc30.registerAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        C120890klV c120890klV = (C120890klV) obj;
        EnumC120880klU enumC120880klU = c120890klV.LIZ;
        if (enumC120880klU == EnumC120880klU.SUCCESS) {
            r4 = new 0ZvV(c120890klV.LIZJ, map);
        } else {
            int value = enumC120880klU.getValue();
            String str = c120890klV.LIZIZ;
            if (str == null) {
                str = "";
            }
            r4 = new 0ZvU(value, str, c120890klV.LIZJ);
        }
        02xm.LIZIZ("SeaPdpCommunicationService@dc30.registerAction$1");
        return r4;
    }
}
