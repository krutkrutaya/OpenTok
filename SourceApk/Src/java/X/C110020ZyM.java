package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZyM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110020ZyM extends 02zD implements Function1<List<? extends 0kuo>, Unit> {
    public final /* synthetic */ CompletionBlock<0GRo> LL;
    public final /* synthetic */ 0Dx8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110020ZyM(CompletionBlock<0GRo> completionBlock, 0Dx8 r3) {
        super(1);
        this.LL = completionBlock;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        if (list == null) {
            0JqH.LIZ(this.LL, 0, "sync preview failed", (XBaseResultModel) null, 4);
        } else {
            try {
                this.LLJJIJI.getClass();
                Map mapLIZJ = 0Dx8.LIZJ(list);
                CompletionBlock<0GRo> completionBlock = this.LL;
                0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
                XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0GRo.class, r0 != null ? r0.getContainerID() : null);
                ((0GRo) xBaseResultModelLIZJ).setData(02y8.LJ(new Pair("awemeInfos", mapLIZJ)));
                0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
            } catch (Throwable th) {
                CompletionBlock<0GRo> completionBlock2 = this.LL;
                String message = th.getMessage();
                0JqH.LIZ(completionBlock2, 0, message != null ? message : "sync preview failed", (XBaseResultModel) null, 4);
            }
        }
        return Unit.LIZ;
    }
}
