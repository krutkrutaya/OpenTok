package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0a9F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9F extends 03M7 implements CoroutineExceptionHandler {
    public final /* synthetic */ CompletionBlock LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a9F(03vl r1, 1I4K r2) {
        super(r1);
        this.LL = r2;
    }

    public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        C109400ZxM.LIZIZ("GetUserDisplayInfoMethodIDL", "getUserDisplayInfo failed", th);
        0JqH.LIZ(this.LL, 0, "get user display info failed", (XBaseResultModel) null, 4);
    }
}
