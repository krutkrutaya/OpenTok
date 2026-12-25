package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0Zub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107690Zub implements 13Yl {
    public final /* synthetic */ CompletionBlock<0Diz> LIZ;
    public final /* synthetic */ 0DI0 LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C107690Zub(CompletionBlock<0Diz> completionBlock, 0DI0 r2, String str) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
        this.LIZJ = str;
    }

    public final void LIZ(String str) {
        CompletionBlock<0Diz> completionBlock = this.LIZ;
        0CeB r0 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Diz.class, r0 != null ? r0.getContainerID() : null);
        String str2 = this.LIZJ;
        0Diz r1 = (0Diz) xBaseResultModelLIZJ;
        r1.setAuthCode(str);
        r1.setVerifyCode(str2);
        r1.setErrCode("");
        r1.setErrMsg("");
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    public final void LIZIZ(String str, String str2) {
        CompletionBlock<0Diz> completionBlock = this.LIZ;
        0CeB r0 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0Diz.class, r0 != null ? r0.getContainerID() : null);
        String str3 = this.LIZJ;
        0Diz r1 = (0Diz) xBaseResultModelLIZJ;
        r1.setAuthCode("");
        r1.setVerifyCode(str3);
        r1.setErrCode(str2);
        r1.setErrMsg(str);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }
}
