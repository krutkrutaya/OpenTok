package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Zv8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108020Zv8 implements InterfaceC108150ZvL {
    public final /* synthetic */ CompletionBlock<0EUZ> LIZ;

    public C108020Zv8(CompletionBlock<0EUZ> completionBlock) {
        this.LIZ = completionBlock;
    }

    @Override // X.InterfaceC108150ZvL
    public final void LIZIZ(int i) {
        CompletionBlock<0EUZ> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EUZ.class, (String) null);
        ((0EUZ) xBaseResultModelLIZJ).setStatus(1);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    @Override // X.InterfaceC108150ZvL
    public final void onFailed() {
        CompletionBlock<0EUZ> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0EUZ.class, (String) null);
        0EUZ r2 = (0EUZ) xBaseResultModelLIZJ;
        r2.setErrorMessage("");
        r2.setErrorCode(0);
        r2.setStatus(0);
        0JqH.LIZ(completionBlock, 0, (String) null, xBaseResultModelLIZJ, 2);
    }
}
