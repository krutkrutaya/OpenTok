package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.probe.jsb.PipoProbeCollectMethodIDL$handle$1$1", f = "PipoProbeCollectMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109890Zy9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CompletionBlock<0Enq> LL;
    public final /* synthetic */ 0EZq LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109890Zy9(CompletionBlock<0Enq> completionBlock, 0EZq r3, Map<String, ? extends Object> map, 03z4<? super C109890Zy9> r5) {
        super(2, r5);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109890Zy9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PipoProbeCollectMethodIDL@d750.handle$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CompletionBlock<0Enq> completionBlock = this.LL;
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Enq.class, r0 != null ? r0.getContainerID() : null);
        0Enq r1 = (0Enq) xBaseResultModelLIZJ;
        r1.setRiskInfo(this.LLJJIJIIJIL);
        r1.setSupported(true);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PipoProbeCollectMethodIDL@d750.handle$1$1");
        return unit;
    }
}
