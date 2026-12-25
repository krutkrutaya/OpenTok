package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Zuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107920Zuy implements 0B8f {
    public final /* synthetic */ CompletionBlock<0Djb> LIZ;
    public final /* synthetic */ 0DJG LIZIZ;

    public C107920Zuy(CompletionBlock<0Djb> completionBlock, 0DJG r2) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
    }

    public final void LIZ(int i, String str) {
        CompletionBlock<0Djb> completionBlock = this.LIZ;
        0CeB r0 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
        0JqH.LIZIZ(completionBlock, 0GAw.LIZJ(0Djb.class, r0 != null ? r0.getContainerID() : null));
    }

    public final void onFailure(int i, String str) {
        0JqH.LIZ(this.LIZ, 0, (String) null, (XBaseResultModel) null, 6);
    }
}
