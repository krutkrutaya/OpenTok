package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZuV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107630ZuV extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ CompletionBlock<0F3z> LL;
    public final /* synthetic */ 0F0p LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107630ZuV(CompletionBlock<0F3z> completionBlock, 0F0p r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        CompletionBlock<0F3z> completionBlock = this.LL;
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0F3z.class, r0 != null ? r0.getContainerID() : null);
        if (str == null) {
            str = "";
        }
        completionBlock.onSuccess(xBaseResultModelLIZJ, str);
        return Unit.LIZ;
    }
}
