package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.impl.EcPdpInvokeActionMethodIDL$seaHandleAction$1$1", f = "EcPdpInvokeActionMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZvO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108180ZvO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CompletionBlock<0Dtu> LL;
    public final /* synthetic */ 0DV8 LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108180ZvO(CompletionBlock<0Dtu> completionBlock, 0DV8 r3, Map<String, ? extends Object> map, 03z4<? super C108180ZvO> r5) {
        super(2, r5);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108180ZvO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPdpInvokeActionMethodIDL@167c.seaHandleAction$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CompletionBlock<0Dtu> completionBlock = this.LL;
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Dtu.class, r0 != null ? r0.getContainerID() : null);
        Map<String, Object> map = this.LLJJIJIIJIL;
        0Dtu r1 = (0Dtu) xBaseResultModelLIZJ;
        r1.setCode(07Hl.LJ(1));
        r1.setMsg("success");
        r1.setData(map);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPdpInvokeActionMethodIDL@167c.seaHandleAction$1$1");
        return unit;
    }
}
