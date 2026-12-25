package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lH6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lH6 extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ 0DY5 LL;
    public final /* synthetic */ CompletionBlock<0DzN> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lH6(0DY5 r2, CompletionBlock<0DzN> completionBlock) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        0DY5 r0 = this.LL;
        CompletionBlock<0DzN> completionBlock = this.LLJJIJI;
        r0.getClass();
        0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DzN.class, r02 != null ? r02.getContainerID() : null);
        ((0DzN) xBaseResultModelLIZJ).setOp(str2);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        return Unit.LIZ;
    }
}
