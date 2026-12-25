package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137541CdR extends 02zD implements Function1<1Qsa, Unit> {
    public final /* synthetic */ CompletionBlock<0DHL> LL;
    public final /* synthetic */ 0DBq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137541CdR(CompletionBlock<0DHL> completionBlock, 0DBq r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        if (((1Qsa) obj).LIZJ) {
            C345907Az.LIZ(new C137531CdQ());
            CompletionBlock<0DHL> completionBlock = this.LL;
            0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DHL.class, r0 != null ? r0.getContainerID() : null);
            ((0DHL) xBaseResultModelLIZJ).setCode(1);
            completionBlock.onSuccess(xBaseResultModelLIZJ, "");
        } else {
            0JqH.LIZ(this.LL, 0, "can not handle url", (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }
}
