package X;

import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.pia.PiaFetcher;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1E2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177581E2f extends C0OS3<03GD> implements C0OS4 {
    public InterfaceC177541E2b LL;
    public final C0OS2 LLJJIJI = new C0OS1() { // from class: X.0OS2
        @Override // X.C0OS1
        public final void LJI() {
            InterfaceC177541E2b interfaceC177541E2b = this.LL.LL;
            if (interfaceC177541E2b != null) {
                interfaceC177541E2b.onDestroy();
            }
            super.LJI();
        }

        @Override // X.C0OS1
        public final void LJJII(String str) {
            InterfaceC177541E2b interfaceC177541E2b;
            if (str != null && (interfaceC177541E2b = this.LL.LL) != null) {
                interfaceC177541E2b.LJJJJLI(str);
            }
            super.LJJII(str);
        }

        @Override // X.C0OS1
        public final void LJJIII(String str, Map<String, String> map) {
            InterfaceC177541E2b interfaceC177541E2b;
            if (str != null && (interfaceC177541E2b = this.LL.LL) != null) {
                interfaceC177541E2b.LJJJJLI(str);
            }
            super.LJJIII(str, map);
        }

        @Override // X.C0OS0
        public final /* bridge */ /* synthetic */ C0OS3 getExtension() {
            return this.LL;
        }
    };

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.1E2e] */
    @Override // X.C0OS3
    public final void onCreateExtendable(1Pw0 r8) throws JSONException {
        WebKitView webKitView;
        Forest forest;
        C181771EIi c181771EIiLIZIZ;
        if (r8 != null) {
            1Pw0.LIZ(getExtendable().getExtendableWebViewClient(), new C0OS3<1QWo>(this) { // from class: X.1E2j
                public final C1E2X LL;

                /* JADX WARN: Type inference failed for: r0v0, types: [X.1E2X] */
                {
                    this.LL = new 1QWp() { // from class: X.1E2X
                        public final /* bridge */ /* synthetic */ C0OS3 getExtension() {
                            return this.LL;
                        }

                        public final void onPageFinished(WebView webView, String str) {
                            InterfaceC177541E2b interfaceC177541E2b;
                            if (str != null && (interfaceC177541E2b = this.LL) != null) {
                                interfaceC177541E2b.LJJIZ();
                            }
                            super.onPageFinished(webView, str);
                        }

                        public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                            InterfaceC177541E2b interfaceC177541E2b;
                            if (str != null && (interfaceC177541E2b = this.LL) != null) {
                                interfaceC177541E2b.LIZ();
                            }
                            super.onPageStarted(webView, str, bitmap);
                        }

                        public final void onReceivedError(WebView webView, int i, String str, String str2) {
                            super.onReceivedError(webView, i, str, str2);
                        }

                        public final void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
                            if (webResourceRequest != null && webResourceRequest.isForMainFrame()) {
                                if (webResourceError == null) {
                                    InterfaceC177541E2b interfaceC177541E2b = this.LL;
                                    if (interfaceC177541E2b != null) {
                                        interfaceC177541E2b.LJJJJLL();
                                    }
                                } else {
                                    InterfaceC177541E2b interfaceC177541E2b2 = this.LL;
                                    if (interfaceC177541E2b2 != null) {
                                        webResourceError.getErrorCode();
                                        webResourceError.getDescription().toString();
                                        interfaceC177541E2b2.LJJJJLL();
                                    }
                                }
                            }
                            super.onReceivedError(webView, webResourceRequest, webResourceError);
                        }

                        public final void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
                            if (webResourceRequest != null && webResourceRequest.isForMainFrame()) {
                                if (webResourceResponse == null) {
                                    InterfaceC177541E2b interfaceC177541E2b = this.LL;
                                    if (interfaceC177541E2b != null) {
                                        interfaceC177541E2b.LJJJJLL();
                                    }
                                } else {
                                    InterfaceC177541E2b interfaceC177541E2b2 = this.LL;
                                    if (interfaceC177541E2b2 != null) {
                                        webResourceResponse.getStatusCode();
                                        webResourceResponse.getReasonPhrase();
                                        interfaceC177541E2b2.LJJJJLL();
                                    }
                                }
                            }
                            super.onReceivedHttpError(webView, webResourceRequest, webResourceResponse);
                        }

                        public final WebResourceResponse shouldInterceptRequest(WebView webView, final WebResourceRequest webResourceRequest) throws JSONException {
                            InterfaceC177541E2b interfaceC177541E2b;
                            InterfaceC177541E2b interfaceC177541E2b2;
                            0JfG r5;
                            if (webResourceRequest != null && (interfaceC177541E2b = this.LL) != null && interfaceC177541E2b.LJJJLL(webResourceRequest.getUrl()) && (interfaceC177541E2b2 = this.LL) != null) {
                                0JXI r1 = new 0JXI() { // from class: X.1E0V
                                    public final Map<String, String> getRequestHeaders() {
                                        return webResourceRequest.getRequestHeaders();
                                    }

                                    public final Uri getUrl() {
                                        return webResourceRequest.getUrl();
                                    }

                                    public final boolean isForMainFrame() {
                                        return webResourceRequest.isForMainFrame();
                                    }
                                };
                                if (webView instanceof WebKitView) {
                                    JSONArray jSONArray = 0CVj.LIZ;
                                    WebKitView webKitView2 = (WebKitView) webView;
                                    if (0CVj.LIZJ(webKitView2.getHybridContext(), false) == null && (r5 = interfaceC177541E2b2.LJJJJZ(r1)) != null) {
                                        0BIR hybridContext = webKitView2.getHybridContext();
                                        if (r5.LIZ() == 0JXH.Offline) {
                                            hybridContext.templateResData.put("res_from", "gecko");
                                        } else {
                                            hybridContext.templateResData.put("res_from", "cdn");
                                        }
                                        webKitView2.j(02y8.LJ(new Pair("templateResData", hybridContext.templateResData)));
                                        WebResourceResponse webResourceResponse = new WebResourceResponse(r5.getMimeType(), r5.LIZJ(), r5.getData());
                                        webResourceResponse.setResponseHeaders(r5.getHeaders());
                                        return webResourceResponse;
                                    }
                                }
                            }
                            return super.shouldInterceptRequest(webView, webResourceRequest);
                        }

                        public final WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
                            return super.shouldInterceptRequest(webView, str);
                        }

                        public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                            InterfaceC177541E2b interfaceC177541E2b;
                            if (webResourceRequest != null && webResourceRequest.isForMainFrame() && (interfaceC177541E2b = this.LL) != null) {
                                interfaceC177541E2b.LJJJLIIL(webResourceRequest.getUrl().toString());
                            }
                            return super.shouldOverrideUrlLoading(webView, webResourceRequest);
                        }

                        public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                            return super.shouldOverrideUrlLoading(webView, str);
                        }
                    };
                }

                @Override // X.C0OS3
                public final void onCreateExtendable(1Pw0 r4) {
                    register("onPageStarted", this.LL, 7000);
                    register("shouldOverrideUrlLoading", this.LL, 7000);
                    register("onPageFinished", this.LL);
                    register("shouldInterceptRequest", this.LL, 7000);
                    register("onReceivedError", this.LL);
                    register("onReceivedHttpError", this.LL);
                }
            });
        }
        register("loadUrl", this.LLJJIJI, 8000);
        register("destroy", this.LLJJIJI, 2000);
        WebKitView extendable = getExtendable();
        C181771EIi c181771EIi = null;
        if (!(extendable instanceof WebKitView) || (webKitView = extendable) == null) {
            return;
        }
        0JV7 r5 = (0JV7) 0JUy.LIZ(0JV7.class);
        if (r5 != null && (c181771EIiLIZIZ = r5.LIZIZ(new 0JXS(webKitView.getHybridContext(), webKitView.getInitParams()))) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("hybrid_module", "pia");
            jSONObject.put("infra_service", "vmsdk");
            0C2r r1 = new 0C2r("bd_hybrid_monitor_infra_service");
            r1.LIZLLL = jSONObject;
            r1.LJIIJJI = 0C2t.Tea;
            r1.LJIIIIZZ = webKitView.getHybridContext().containerId;
            0C38 r12 = r1.LIZ();
            0DGr.LIZ.getClass();
            0DGr.LIZ(r12);
            c181771EIi = c181771EIiLIZIZ;
        }
        this.LL = c181771EIi;
        if (c181771EIi != null) {
            c181771EIi.LIZJ(webKitView);
        }
        webKitView.getHybridContext().LJJIII(InterfaceC177541E2b.class, this.LL);
        InterfaceC177541E2b interfaceC177541E2b = this.LL;
        if (interfaceC177541E2b != 0) {
            interfaceC177541E2b.LJJJJZI(new C1E5K() { // from class: X.1E2e
                @Override // X.C1E5K
                public final void LIZ(String str, String str2) throws JSONException {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("url", str);
                    jSONObject2.put("name", str2);
                    0C2r r13 = new 0C2r("pia_downgrade_call");
                    r13.LIZIZ = "hybridkit_default_bid";
                    r13.LJIIJJI = 0C2t.Both;
                    r13.LIZLLL = jSONObject2;
                    0C38 r14 = r13.LIZ();
                    041q.LIZ.getClass();
                    041q.LIZIZ(r14);
                }
            });
        }
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(webKitView.getHybridContext(), false);
        if (iResourceServiceXLIZJ != null && (forest = iResourceServiceXLIZJ.getForest()) != null) {
            forest.registerCustomFetcher("pia", PiaFetcher.class);
        }
        0Cdp.LIZIZ.put("pia", C1E2V.LIZ);
    }
}
