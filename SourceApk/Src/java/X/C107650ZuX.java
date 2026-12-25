package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0ZuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107650ZuX<T> implements 03C7 {
    public final /* synthetic */ CompletionBlock<0Ecv> LL;
    public final /* synthetic */ 0EMl LLJJIJI;

    public C107650ZuX(CompletionBlock<0Ecv> completionBlock, 0EMl r2) {
        this.LL = completionBlock;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.Map] */
    public final void accept(Object obj) {
        String preloadFlag;
        02xm.LIZ("TtlsReuseRequestMethod@a753.handle$2");
        C107660ZuY c107660ZuY = (C107660ZuY) ((06GO) obj).LIZIZ;
        boolean z = !(c107660ZuY == null || (preloadFlag = c107660ZuY.getPreloadFlag()) == null || preloadFlag.length() == 0);
        CompletionBlock<0Ecv> completionBlock = this.LL;
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Ecv.class, r0 != null ? r0.getContainerID() : null);
        0Ecv r1 = (0Ecv) xBaseResultModelLIZJ;
        C107660ZuY c107660ZuYLJII = c107660ZuY;
        if (c107660ZuY == null) {
            c107660ZuYLJII = 02y9.LJII();
        }
        r1.setResponse(c107660ZuYLJII);
        r1.setFromPrefetch(Boolean.valueOf(z));
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
        02xm.LIZIZ("TtlsReuseRequestMethod@a753.handle$2");
    }
}
