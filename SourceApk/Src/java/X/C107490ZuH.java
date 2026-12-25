package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0ZuH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107490ZuH implements 14GS {
    public final /* synthetic */ CompletionBlock<0EY6> LIZ;
    public final /* synthetic */ 0EXe LIZIZ;

    public C107490ZuH(CompletionBlock<0EY6> completionBlock, 0EXe r2) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
    }

    public final void onResult(int i, int i2, Object obj) {
        CompletionBlock<0EY6> completionBlock = this.LIZ;
        0CeB r0 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0EY6.class, r0 != null ? r0.getContainerID() : null));
    }
}
