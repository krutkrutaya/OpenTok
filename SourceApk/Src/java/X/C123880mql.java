package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.speech.speechengine.SpeechEngine;

/* renamed from: X.0mql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123880mql implements 1QA5 {
    public final /* synthetic */ CompletionBlock<0ETw> LIZ;
    public final /* synthetic */ 0EDU LIZIZ;
    public final /* synthetic */ 1QA3 LIZJ;

    public C123880mql(CompletionBlock<0ETw> completionBlock, 0EDU r2, 1QA3 r3) {
        this.LIZ = completionBlock;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void LIZ(SpeechEngine speechEngine) {
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) this.LIZIZ).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        0BIR r2 = 0Bjt.LIZIZ(containerID);
        if (r2 != null) {
            r2.LJJIII(1QA3.class, this.LIZJ);
        }
        CompletionBlock<0ETw> completionBlock = this.LIZ;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0ETw.class, (String) null);
        ((0ETw) xBaseResultModelLIZJ).setCode(1);
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    public final void onFailure(Throwable th) {
        CompletionBlock<0ETw> completionBlock = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("speech engine init failed, reason: ");
        String message = th.getMessage();
        if (message == null) {
            message = "Unknown error";
        }
        sbLIZ.append(message);
        0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ), (XBaseResultModel) null, 4);
    }
}
