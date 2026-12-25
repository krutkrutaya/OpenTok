package X;

import android.webkit.WebResourceResponse;
import java.io.InputStream;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1Dzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176761Dzb implements 0JfG {
    public final /* synthetic */ WebResourceResponse LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0JXH LIZJ;

    public C176761Dzb(WebResourceResponse webResourceResponse, 0JXH r2, String str) {
        this.LIZ = webResourceResponse;
        this.LIZIZ = str;
        this.LIZJ = r2;
    }

    public final 0JXH LIZ() {
        return this.LIZJ;
    }

    public final String LIZIZ() {
        return this.LIZ.getReasonPhrase();
    }

    public final String LIZJ() {
        return this.LIZ.getEncoding();
    }

    public final InputStream getData() {
        return this.LIZ.getData();
    }

    public final Map<String, String> getHeaders() {
        return 02y9.LJIILLIIL(this.LIZ.getResponseHeaders(), 02y8.LJ(new Pair("pia_forest_from", this.LIZIZ)));
    }

    public final String getMimeType() {
        return this.LIZ.getMimeType();
    }

    public final int getStatusCode() {
        return this.LIZ.getStatusCode();
    }
}
