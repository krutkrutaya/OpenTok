package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0icR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C192140icR extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ CompletionBlock LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192140icR(03vl r1, CompletionBlock completionBlock, String str) {
        super(r1);
        this.LL = completionBlock;
        this.LLJJIJI = str;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        CompletionBlock completionBlock = this.LL;
        String message = th.getMessage();
        XBaseResultModel xBaseResultModelLIZJ = C05950GAw.LIZJ(0ER9.class, this.LLJJIJI);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error - ");
        sbLIZ.append(message);
        02y4.LIZIZ(sbLIZ);
        if (message == null) {
            message = "";
        }
        completionBlock.onFailure(0, message, xBaseResultModelLIZJ);
    }
}
