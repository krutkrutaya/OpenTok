package X;

import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.tiktok.forestx.RequestParamsX;
import java.io.File;
import java.io.InputStream;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;

/* renamed from: X.1Dya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176131Dya implements 0JXG {
    public final IResourceServiceX LIZ;
    public final 0JXS LIZIZ;

    public C176131Dya(IResourceServiceX iResourceServiceX, 0JXS r2) {
        this.LIZ = iResourceServiceX;
        this.LIZIZ = r2;
    }

    public static C176761Dzb LIZJ(0AVU r4) {
        if (!r4.LIZIZ) {
            return null;
        }
        0JXH r3 = r4.LJI ? 0JXH.Offline : 0JXH.Online;
        WebResourceResponse webResourceResponseLJIILIIL = r4.LJIILIIL(true);
        if (webResourceResponseLJIILIIL != null) {
            return new C176761Dzb(webResourceResponseLJIILIIL, r3, r4.LJ);
        }
        return null;
    }

    public static C176761Dzb LIZLLL(0CcN r4) {
        0CcU r1;
        0CcU r0;
        if (!r4.isSuccess()) {
            return null;
        }
        0JXH r2 = r4.LJIIJ ? 0JXH.Offline : 0JXH.Online;
        if (r4.LJFF != null && r4.LJIIJJI(File.class) == null && r4.LJIIJJI(byte[].class) == null && (r1 = r4.LJIIIZ()) != null && (r1.LIZ instanceof InputStream)) {
            try {
                r0 = r1.LIZIZ(r4.LIZ);
                030D.constructor-impl(r0);
            } catch (Throwable th) {
                r0 = new 030F(th);
                030D.constructor-impl(r0);
            }
            030D.box-impl(r0);
        }
        WebResourceResponse webResourceResponseLJIIZILJ = r4.LJIIZILJ();
        if (webResourceResponseLJIIZILJ != null) {
            return new C176761Dzb(webResourceResponseLJIIZILJ, r2, r4.LJIIJJI);
        }
        return null;
    }

    public final 0JVT LIZ(0JXH r7, 0JXI r8, 0JXK<0JfG> r9, 0JXK<Throwable> r10) {
        0JVT r1;
        0HS2 r4;
        try {
            0BIR r2 = this.LIZIZ.LIZ;
            if (r2 == null || (r4 = 0BIR.LJIILL(r2, false, (Forest) null, 3)) == null) {
                Pair<String, RequestParams> pairLJ = LJ(r8, r7, r2);
                final 0AX4 r0 = this.LIZ.fetchResourceAsyncIfNeed((String) pairLJ.getFirst(), (RequestParams) pairLJ.getSecond(), new AwS374S0200000_33_I1((0JXK) r9, (0JXK<0JfG>) this, (C176131Dya) 36));
                r1 = new 0JVT() { // from class: X.1Dyf
                    public final void release() {
                        0AX4 r02 = r0;
                        if (r02 != null) {
                            r02.LIZ();
                        }
                    }
                };
            } else {
                Pair<String, RequestParamsX> pairLJFF = LJFF(r8, r7, r2);
                final 0CaM r02 = r4.LIZIZ((String) pairLJFF.getFirst(), (RequestParamsX) pairLJFF.getSecond(), new AwS374S0200000_33_I1((0JXK) r9, (0JXK<0JfG>) this, (C176131Dya) 35));
                r1 = new 0JVT() { // from class: X.1Dyd
                    public final void release() {
                        0CaM<0CcN> r03 = r02;
                        if (r03 != null) {
                            r03.cancel();
                        }
                    }
                };
            }
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r1);
        if (th2 != null) {
            r10.accept(th2);
        }
        return 030D.isFailure-impl(r1) ? null : r1;
    }

    public final 0JfG LIZIZ(0JXH r6, C176191Dyg c176191Dyg) throws 09uT {
        0AVU r0;
        0HS2 r2;
        0CcN r02;
        0BIR r4 = this.LIZIZ.LIZ;
        if (r4 == null || (r2 = 0BIR.LJIILL(r4, false, (Forest) null, 3)) == null) {
            Pair<String, RequestParams> pairLJ = LJ(c176191Dyg, r6, r4);
            0AX4 r03 = this.LIZ.createSyncRequest((String) pairLJ.getFirst(), (RequestParams) pairLJ.getSecond());
            if (r03 == null || (r0 = r03.LIZIZ()) == null) {
                return null;
            }
            return LIZJ(r0);
        }
        Pair<String, RequestParamsX> pairLJFF = LJFF(c176191Dyg, r6, r4);
        0CaY r04 = r2.LIZJ((String) pairLJFF.getFirst(), (RequestParamsX) pairLJFF.getSecond());
        if (r04 == null || (r02 = r04.LIZ()) == null) {
            return null;
        }
        return LIZLLL(r02);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Pair<String, RequestParams> LJ(final 0JXI r9, 0JXH r10, 0BIR r11) throws 09uT {
        String strLJ;
        0ACf r1;
        String str;
        String string = r9.getUrl().toString();
        0E1f r0 = this.LIZIZ.LIZIZ;
        HybridSchemaParam hybridSchemaParam = r0 != null ? r0.LJIIL : null;
        RequestParams requestParams = new RequestParams(EnumC158106aJ.WEB_CHILD_RESOURCE);
        requestParams.source = "PIA";
        int i = C176171Dye.LIZ[r10.ordinal()];
        if (i == 1) {
            requestParams.disableCdn = true;
        } else if (i == 2) {
            requestParams.disableOffline = true;
        } else if (i != 3) {
            throw new 09uT();
        }
        requestParams.customParams.put("hybrid_channel", "PIA");
        if (r11 != null && (str = r11.containerId) != null) {
            requestParams.customParams.put("rl_container_uuid", str);
        }
        requestParams.needLocalFile = Boolean.FALSE;
        requestParams.enableProcessChain = true;
        requestParams.webResourceRequest = new WebResourceRequest() { // from class: X.1Dyb
            @Override // android.webkit.WebResourceRequest
            public final String getMethod() {
                return "GET";
            }

            @Override // android.webkit.WebResourceRequest
            public final Map<String, String> getRequestHeaders() {
                return r9.getRequestHeaders();
            }

            @Override // android.webkit.WebResourceRequest
            public final Uri getUrl() {
                return r9.getUrl();
            }

            @Override // android.webkit.WebResourceRequest
            public final boolean hasGesture() {
                return false;
            }

            @Override // android.webkit.WebResourceRequest
            public final boolean isForMainFrame() {
                return false;
            }

            @Override // android.webkit.WebResourceRequest
            public final boolean isRedirect() {
                return false;
            }
        };
        if (hybridSchemaParam != null && (!c0.LJJJJJ(hybridSchemaParam.getChannel())) && (!c0.LJJJJJ(hybridSchemaParam.getBundle())) && c0.LJJIJIIJI(string, hybridSchemaParam.getChannel(), false) && c0.LJJIJIIJI(string, hybridSchemaParam.getBundle(), false)) {
            JSONArray jSONArray = 0CVj.LIZ;
            0CVj.LJIIIZ(requestParams, hybridSchemaParam);
            strLJ = 0CVj.LIZLLL(hybridSchemaParam, string, false);
        } else {
            JSONArray jSONArray2 = 0CVj.LIZ;
            strLJ = 0CVj.LJ((Uri) null, requestParams, string);
        }
        if (!Intrinsics.LJI(strLJ, string)) {
            requestParams.customParams.put("resource_url", string);
        }
        if ((r11 == null || r11.mainDocumentGeckoInfo == null) && r9.isForMainFrame()) {
            0EsS.LIZ(strLJ, r11, false);
        }
        if (r9.isForMainFrame()) {
            requestParams.allowRedirectInternally = false;
            if (r11 != null && (r1 = r11.mainDocumentGeckoInfo) != null) {
                requestParams.accessKey = r1.getGeckoAccessKey();
                requestParams.bundle = r1.LIZJ();
                requestParams.channel = r1.LIZ();
                requestParams.geckoSource = r1.LIZLLL();
            }
        } else {
            requestParams.setMainGeckoModel(r11 != null ? r11.mainDocumentGeckoInfo : null);
        }
        requestParams.netWorker = 0Q5s.TTNet;
        return new Pair<>(strLJ, requestParams);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Pair<String, RequestParamsX> LJFF(0JXI r11, 0JXH r12, 0BIR r13) throws 09uT {
        String strLJ;
        String string = r11.getUrl().toString();
        0E1f r0 = this.LIZIZ.LIZIZ;
        HybridSchemaParam hybridSchemaParam = r0 != null ? r0.LJIIL : null;
        RequestParamsX requestParamsX = new RequestParamsX(EnumC158106aJ.WEB_CHILD_RESOURCE, InputStream.class);
        requestParamsX.source = "PIA";
        requestParamsX.groupId = r13.containerId;
        int i = C176171Dye.LIZ[r12.ordinal()];
        if (i == 1) {
            requestParamsX.disableCdn = true;
        } else if (i == 2) {
            requestParamsX.disableGecko = true;
        } else if (i != 3) {
            throw new 09uT();
        }
        requestParamsX.customParams = 02y9.LJIILJJIL(new Pair[]{new Pair("hybrid_channel", "PIA"), new Pair("rl_container_uuid", r13.containerId)});
        requestParamsX.httpRequestHeaders = r11.getRequestHeaders();
        if (hybridSchemaParam != null && (!c0.LJJJJJ(hybridSchemaParam.getChannel())) && (!c0.LJJJJJ(hybridSchemaParam.getBundle())) && c0.LJJIJIIJI(string, hybridSchemaParam.getChannel(), false) && c0.LJJIJIIJI(string, hybridSchemaParam.getBundle(), false)) {
            JSONArray jSONArray = 0CVj.LIZ;
            0CVj.LJIIJ(requestParamsX, hybridSchemaParam);
            strLJ = 0CVj.LIZLLL(hybridSchemaParam, string, false);
        } else {
            JSONArray jSONArray2 = 0CVj.LIZ;
            strLJ = 0CVj.LJ((Uri) null, requestParamsX, string);
        }
        if (r13.mainDocumentGeckoInfo == null && r11.isForMainFrame()) {
            0EsS.LIZ(strLJ, r13, false);
        }
        if (r11.isForMainFrame()) {
            requestParamsX.allowRedirectInternally = false;
            0ACf r1 = r13.mainDocumentGeckoInfo;
            if (r1 != null) {
                requestParamsX.accessKey = r1.getGeckoAccessKey();
                requestParamsX.bundle = r1.LIZJ();
                requestParamsX.channel = r1.LIZ();
                requestParamsX.setGeckoSource(r1.LIZLLL());
            }
        } else {
            requestParamsX.setMainGeckoModel(r13.mainDocumentGeckoInfo);
        }
        return new Pair<>(strLJ, requestParamsX);
    }
}
