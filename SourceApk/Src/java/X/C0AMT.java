package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aMT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMT implements Runnable {
    public final /* synthetic */ CompletionBlock<0D9M> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Number LLJJIJIL;

    public C0aMT(int i, CompletionBlock completionBlock, Number number, String str) {
        this.LL = completionBlock;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = number;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        Number number = this.LLJJIJIL;
        String str = this.LLJJIJIIJIL;
        jSONObject.put("traceId", number);
        jSONObject.put("success", false);
        jSONObject.put("errorMessage", str);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "downloadFileComplete"));
        0JqH.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (XBaseResultModel) null, 4);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XDownloadFileMethod@208.handleAndCallbackFailure$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XDownloadFileMethod@208.handleAndCallbackFailure$1");
        }
        02xm.LIZIZ("XDownloadFileMethod@208.handleAndCallbackFailure$1");
    }
}
