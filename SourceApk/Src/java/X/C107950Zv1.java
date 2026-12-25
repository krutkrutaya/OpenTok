package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.jsb.impl.EcPdpInvokeActionMethodIDL$seaHandleAction$1$2", f = "EcPdpInvokeActionMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zv1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107950Zv1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CompletionBlock<0Dtu> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107950Zv1(CompletionBlock<0Dtu> completionBlock, String str, 03z4<? super C107950Zv1> r4) {
        super(2, r4);
        this.LL = completionBlock;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107950Zv1(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcPdpInvokeActionMethodIDL@167c.seaHandleAction$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CompletionBlock<0Dtu> completionBlock = this.LL;
        String str = this.LLJJIJI;
        if (str == null) {
            str = "";
        }
        0JqH.LIZ(completionBlock, 0, str, (XBaseResultModel) null, 4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcPdpInvokeActionMethodIDL@167c.seaHandleAction$1$2");
        return unit;
    }
}
