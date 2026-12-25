package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ZxK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109380ZxK extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ CompletionBlock LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109380ZxK(03vl r1, CompletionBlock completionBlock) {
        super(r1);
        this.LL = completionBlock;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        String message = th.getMessage();
        if (message == null) {
            message = "";
        }
        C109400ZxM.LIZIZ("GetSocialGameLeaderBoardMethodIDL", message, th);
        CompletionBlock completionBlock = this.LL;
        String message2 = th.getMessage();
        0JqH.LIZ(completionBlock, 0, message2 != null ? message2 : "", (XBaseResultModel) null, 4);
    }
}
