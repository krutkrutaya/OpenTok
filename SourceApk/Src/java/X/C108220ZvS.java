package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.impl.EcPdpInvokeActionMethodIDL$getPdpMethodCallback$1$onError$1", f = "EcPdpInvokeActionMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZvS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108220ZvS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CompletionBlock<0Dtu> LL;
    public final /* synthetic */ C108240ZvU LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108220ZvS(CompletionBlock<0Dtu> completionBlock, C108240ZvU c108240ZvU, 03z4<? super C108220ZvS> r4) {
        super(2, r4);
        this.LL = completionBlock;
        this.LLJJIJI = c108240ZvU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C108220ZvS(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPdpInvokeActionMethodIDL@167c.getPdpMethodCallback$1$onError$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0JqH.LIZ(this.LL, 0, this.LLJJIJI.LIZIZ, (XBaseResultModel) null, 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPdpInvokeActionMethodIDL@167c.getPdpMethodCallback$1$onError$1");
        return unit;
    }
}
