package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Dyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176151Dyc implements WebResourceRequest {
    public final /* synthetic */ 0JXI LIZ;

    public C176151Dyc(0JXI r1) {
        this.LIZ = r1;
    }

    @Override // android.webkit.WebResourceRequest
    public final String getMethod() {
        return "GET";
    }

    @Override // android.webkit.WebResourceRequest
    public final Map<String, String> getRequestHeaders() {
        Map<String, String> requestHeaders = this.LIZ.getRequestHeaders();
        return requestHeaders != null ? requestHeaders : new LinkedHashMap();
    }

    @Override // android.webkit.WebResourceRequest
    public final Uri getUrl() {
        return this.LIZ.getUrl();
    }

    @Override // android.webkit.WebResourceRequest
    public final boolean hasGesture() {
        return false;
    }

    @Override // android.webkit.WebResourceRequest
    public final boolean isForMainFrame() {
        return this.LIZ.isForMainFrame();
    }

    @Override // android.webkit.WebResourceRequest
    public final boolean isRedirect() {
        return false;
    }
}
