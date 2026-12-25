package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Zv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108030Zv9 implements 13ql {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ CompletionBlock<0EUZ> LIZIZ;

    public C108030Zv9(boolean z, CompletionBlock<0EUZ> completionBlock) {
        this.LIZ = z;
        this.LIZIZ = completionBlock;
    }

    public final void onFailed() {
    }

    public final void onLoading() {
    }

    public final void onSuccess() {
        13da.LIZJ(this.LIZ);
        CompletionBlock<0EUZ> completionBlock = this.LIZIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EUZ.class, (String) null);
        ((0EUZ) xBaseResultModelLIZJ).setStatus(1);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
