package X;

import android.net.Uri;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0aMV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMV implements Runnable {
    public final /* synthetic */ CompletionBlock<0D9M> LL;
    public final /* synthetic */ Number LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    public C0aMV(CompletionBlock<0D9M> completionBlock, Number number, Uri uri, Map<String, String> map, int i, int i2) {
        this.LL = completionBlock;
        this.LLJJIJI = number;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = map;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
    }

    public final void LIZ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        Number number = this.LLJJIJI;
        Uri uri = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        int i = this.LLJJJ;
        int i2 = this.LLJJJIL;
        jSONObject.put("traceId", number);
        jSONObject.put("filePath", uri.toString());
        jSONObject.put("header", new JSONObject(map));
        jSONObject.put("httpCode", i);
        jSONObject.put("clientCode", i2);
        jSONObject.put("success", true);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "downloadFileComplete"));
        CompletionBlock<0D9M> completionBlock = this.LL;
        XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0D9M.class, (String) null);
        int i3 = this.LLJJJ;
        int i4 = this.LLJJJIL;
        Map<String, String> map2 = this.LLJJIJIL;
        Uri uri2 = this.LLJJIJIIJIL;
        0D9M r1 = (0D9M) xBaseResultModelLIZJ;
        r1.setHttpCode(Integer.valueOf(i3));
        r1.setClientCode(Integer.valueOf(i4));
        r1.setHeader(map2);
        r1.setFilePath(uri2.toString());
        0JqH.LIZIZ(completionBlock, xBaseResultModelLIZJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("XDownloadFileMethod@208.handleAndCallbackSuccess$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("XDownloadFileMethod@208.handleAndCallbackSuccess$1");
        }
        02xm.LIZIZ("XDownloadFileMethod@208.handleAndCallbackSuccess$1");
    }
}
