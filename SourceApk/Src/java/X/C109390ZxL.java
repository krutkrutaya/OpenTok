package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0ZxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109390ZxL extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ CompletionBlock LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109390ZxL(03vl r1, CompletionBlock completionBlock) {
        super(r1);
        this.LL = completionBlock;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        C109400ZxM.LIZIZ("GetConversationUserInfoMethodIDL", "getConversationUserInfo error", th);
        0JqH.LIZ(this.LL, 0, "get conversation user info failed", (XBaseResultModel) null, 4);
    }
}
