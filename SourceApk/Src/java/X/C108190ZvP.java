package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.impl.EcPdpInvokeActionMethodIDL$getPdpMethodCallback$1$onSuccess$1", f = "EcPdpInvokeActionMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108190ZvP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CompletionBlock<0Dtu> LL;
    public final /* synthetic */ 0DV8 LLJJIJI;
    public final /* synthetic */ C108250ZvV LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108190ZvP(CompletionBlock<0Dtu> completionBlock, 0DV8 r3, C108250ZvV c108250ZvV, 03z4<? super C108190ZvP> r5) {
        super(2, r5);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c108250ZvV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C108190ZvP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPdpInvokeActionMethodIDL@167c.getPdpMethodCallback$1$onSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CompletionBlock<0Dtu> completionBlock = this.LL;
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Dtu.class, r0 != null ? r0.getContainerID() : null);
        C108250ZvV c108250ZvV = this.LLJJIJIIJIL;
        0Dtu r1 = (0Dtu) xBaseResultModelLIZJ;
        r1.setCode(07Hl.LJ(1));
        r1.setMsg("success");
        r1.setData(c108250ZvV.LIZ);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPdpInvokeActionMethodIDL@167c.getPdpMethodCallback$1$onSuccess$1");
        return unit;
    }
}
