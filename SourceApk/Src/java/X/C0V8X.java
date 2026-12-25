package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;

/* renamed from: X.0v8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8X implements 12nD {
    public final /* synthetic */ 0GRp LIZ;
    public final /* synthetic */ CompletionBlock<0GTd> LIZIZ;

    public C0v8X(0GRp r1, CompletionBlock<0GTd> completionBlock) {
        this.LIZ = r1;
        this.LIZIZ = completionBlock;
    }

    public final void LIZ(int i) {
        if (i == 100018) {
            0GRp r0 = this.LIZ;
            CompletionBlock<0GTd> completionBlock = this.LIZIZ;
            r0.getClass();
            0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
            completionBlock.onSuccess(0GAw.LIZJ(0GTd.class, r02 != null ? r02.getContainerID() : null), "");
            return;
        }
        CompletionBlock<0GTd> completionBlock2 = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("api error ");
        sbLIZ.append(i);
        0GRp.LIZJ(completionBlock2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZIZ(StickerItem stickerItem) {
        0GRp r0 = this.LIZ;
        CompletionBlock<0GTd> completionBlock = this.LIZIZ;
        r0.getClass();
        0CeB r02 = ((0B1w) r0).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(0GTd.class, r02 != null ? r02.getContainerID() : null), "");
    }
}
