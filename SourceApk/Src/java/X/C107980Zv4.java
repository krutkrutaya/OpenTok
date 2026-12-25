package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Zv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107980Zv4 implements 0yfa {
    public final /* synthetic */ CompletionBlock<0DAC> LIZ;

    public C107980Zv4(CompletionBlock<0DAC> completionBlock) {
        this.LIZ = completionBlock;
    }

    public final void onSuccess() {
        CompletionBlock<0DAC> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DAC.class, (String) null);
        ((0DAC) xBaseResultModelLIZJ).setStatus("loggedOut");
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
