package X;

import Y.ARunnableS24S1200000_39_I1;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS63S0100100_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Qqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC261781Qqg implements C1R1U {
    public C103910J0j LIZJ;
    public C103910J0j LIZLLL;
    public C261931Qqv LJ;
    public C261931Qqv LJFF;
    public C261931Qqv LJI;
    public 0GC5 LJIIIZ;
    public String LJIIJ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(430));
    public final C1QUV LIZIZ = new C1QUV();
    public final C261921Qqu LJII = new C261921Qqu();
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(431));

    public AbstractC261781Qqg() {
        List<Pattern> listLIZJ = AnonymousClass0522.LIZJ();
        02xh r2 = new 02xh(AnonymousClass0522.LIZLLL().getPath(), AnonymousClass0522.LIZ());
        03Bf.LJFF(r2);
        C103910J0j c103910J0j = new C103910J0j(r2.getPath());
        C103820J0a c103820J0a = c103910J0j.LIZ;
        if (c103820J0a != null) {
            c103820J0a.LIZIZ = true;
        }
        c103910J0j.LIZIZ(listLIZJ);
        c103910J0j.LIZIZ = new 06rQ() { // from class: X.1Qqk
            public final WebResourceResponse LIZ(String str) {
                return this.LIZ.LJI().LIZ(str);
            }
        };
        this.LIZJ = c103910J0j;
    }

    @Override // X.C1R1U
    public final void LIZIZ(String str) {
        Object value = this.LJIIIIZZ.getValue();
        0GC5 r4 = this.LJIIIZ;
        C261931Qqv c261931Qqv = this.LJ;
        C261931Qqv c261931Qqv2 = this.LJFF;
        C261931Qqv c261931Qqv3 = this.LJI;
        C261921Qqu c261921Qqu = this.LJII;
        value.getClass();
        if (r4 != null) {
            if (c261931Qqv != null) {
                C261911Qqt.LIZ(c261931Qqv, str, r4, c261921Qqu);
            }
            if (c261931Qqv2 != null) {
                C261911Qqt.LIZ(c261931Qqv2, str, r4, c261921Qqu);
            }
            if (c261931Qqv3 != null) {
                C261911Qqt.LIZ(c261931Qqv3, str, r4, c261921Qqu);
            }
            c261921Qqu.LJIIL = false;
        }
    }

    @Override // X.C1R1U
    public void LIZJ(0GC6 r14) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strA0;
        String strLIZLLL;
        IAdLandPagePreloadService iAdLandPagePreloadService;
        IAdLandPagePreloadService iAdLandPagePreloadService2;
        boolean z = true;
        if (!((Boolean) C115870JeL.LIZ.getValue()).booleanValue()) {
            06uC r0 = LJI();
            if (r0 != null) {
                r0.LIZJ();
            }
            06uC r4 = LJI();
            String preloadAdChannel = r14.getPreloadAdChannel();
            if (preloadAdChannel != null && !c0.LJJJJJ(preloadAdChannel) && r14.getPreloadAdWeb() == 4 && r14.isUseWebUrl() == 1) {
                if (040H.LIZIZ.LIZ.getAdLandingPageConfig().getAdLandingPagePreloadEnabled().booleanValue()) {
                    LIZLLL(r4, r14);
                    if ((!C262031Qr5.LIZ().enableRemoveUselessInterceptor || TextUtils.equals("splash", r14.getPreloadAdScene())) && (iAdLandPagePreloadService2 = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) != null && !TextUtils.isEmpty(iAdLandPagePreloadService2.A0("splash"))) {
                        C261931Qqv c261931Qqv = new C261931Qqv(r14.getPreloadAdChannel(), "splash");
                        r4.LIZIZ(c261931Qqv);
                        LJIIIZ(c261931Qqv);
                        c261931Qqv.LJ = this.LJII;
                        this.LJFF = c261931Qqv;
                    }
                    LJ(r4, r14);
                }
            }
            06uC r5 = LJI();
            String loadUrl = r14.getLoadUrl();
            if (loadUrl != null && (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) != null) {
                String strG0 = iAdLandPagePreloadService.g0(Long.valueOf(r14.getRealCreativeId()));
                String strLIZIZ = (strG0 == null || strG0.length() == 0) ? null : C259321Qmi.LIZIZ(strG0, loadUrl);
                if (r14.isFromLynxPage() && strLIZIZ != null && !c0.LJJJJJ(strLIZIZ) && 03Eu.LIZ(iAdLandPagePreloadService.A0("lynx_feed"))) {
                    06rU c261931Qqv2 = new C261931Qqv(strLIZIZ, "lynx_feed");
                    r5.LIZIZ(c261931Qqv2);
                    LJIIIZ(c261931Qqv2);
                }
            }
            06uC r1 = LJI();
            String preloadAdChannel2 = r14.getPreloadAdChannel();
            if (preloadAdChannel2 != null && !c0.LJJJJJ(preloadAdChannel2) && r14.isPreloadSecondPage() == 1) {
                LIZLLL(r1, r14);
                LJ(r1, r14);
            }
            06uC r6 = LJI();
            String loadUrl2 = r14.getLoadUrl();
            if (loadUrl2 != null) {
                int iLJJJJ = c0.LJJJJ(loadUrl2, '?', 0, false, 6);
                if (iLJJJJ >= 0) {
                    int i = iLJJJJ + 1;
                    String strSubstring = loadUrl2.substring(i);
                    if (c0.LJJIJ(strSubstring, '#', false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(loadUrl2.substring(0, i));
                        sbLIZ.append(w.LJJII(strSubstring, "#", "%23", false));
                        loadUrl2 = 02y4.LIZIZ(sbLIZ);
                    }
                }
                try {
                    Uri uri = UriProtector.parse(loadUrl2);
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "channel_name");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gecko_scene")) != null) {
                        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gecko_manifest_load_opt"), "1")) {
                            try {
                                IAdLandPagePreloadService iAdLandPagePreloadService3 = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null);
                                if (iAdLandPagePreloadService3 != null && (strA0 = iAdLandPagePreloadService3.A0(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null && (strLIZLLL = C052H.LIZLLL(strA0, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) != null) {
                                    iAdLandPagePreloadService3.p0(strLIZLLL, (0qVE) null);
                                }
                            } catch (Exception unused) {
                            }
                        }
                        C261931Qqv c261931Qqv3 = new C261931Qqv(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        r6.LIZIZ(c261931Qqv3);
                        LJIIIZ(c261931Qqv3);
                        c261931Qqv3.LJ = this.LJII;
                        this.LJI = c261931Qqv3;
                    }
                } catch (Exception unused2) {
                }
            }
            ArrayList arrayList = new ArrayList(AnonymousClass0522.LIZJ());
            if (r14.enableCardPreload()) {
                try {
                    List<String> adCardPreloadCommonPrefix = 040H.LIZIZ.LIZ.getAdLandingPageConfig().getAdCardPreloadCommonPrefix();
                    if (!03SA.LIZIZ(adCardPreloadCommonPrefix)) {
                        for (String str : adCardPreloadCommonPrefix) {
                            if (03Eu.LIZ(str)) {
                                arrayList.add(PatternProtector.compile(str));
                            }
                        }
                    }
                } catch (089U unused3) {
                }
            }
            C103910J0j c103910J0j = this.LIZJ;
            if (c103910J0j != null) {
                c103910J0j.LIZIZ(arrayList);
            }
        }
        LJI();
        LJIIIIZZ(r14);
        this.LJIIIZ = r14;
        if (r14.getRealCreativeId() == 0 || (r14.getPreloadAdWeb() != 4 && r14.isPreloadSecondPage() != 1)) {
            z = false;
        }
        C261931Qqv.LJIILIIL = z;
    }

    public final void LIZLLL(06uC r4, 0GC6 r5) {
        IAdLandPagePreloadService iAdLandPagePreloadService;
        if ((C262031Qr5.LIZ().enableRemoveUselessInterceptor && !TextUtils.equals("feed", r5.getPreloadAdScene())) || (iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)) == null || TextUtils.isEmpty(iAdLandPagePreloadService.A0("feed"))) {
            return;
        }
        C261931Qqv c261931Qqv = new C261931Qqv(r5.getPreloadAdChannel(), "feed");
        r4.LIZIZ(c261931Qqv);
        LJIIIZ(c261931Qqv);
        c261931Qqv.LJ = this.LJII;
        this.LJ = c261931Qqv;
    }

    public final void LJ(06uC r7, 0GC6 r8) {
        IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class);
        if (iAdLandPagePreloadService == null) {
            return;
        }
        String strA0 = iAdLandPagePreloadService.A0("global");
        if (!m.LJIIIZ().LIZJ(31744, "enable_preload_pixel", true, false) || TextUtils.isEmpty(strA0)) {
            return;
        }
        C261941Qqw c261941Qqw = new C261941Qqw(new AwS63S0100100_39_I1(r8.getRealCreativeId(), r8, 8));
        r7.LIZIZ(c261941Qqw);
        LJIIIZ(c261941Qqw);
    }

    public final void LJFF(WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        Map<String, String> requestHeaders;
        if (webResourceResponse == null) {
            return;
        }
        if (this.LJIIJ == null) {
            this.LJIIJ = 00fM.I3(new JSONObject().put("res_from", "gecko"));
        }
        if (webResourceRequest == null || (requestHeaders = webResourceRequest.getRequestHeaders()) == null) {
            return;
        }
        requestHeaders.put("header_hybrid_extra_web_request_info", this.LJIIJ);
    }

    public final 06uC LJI() {
        return (06uC) this.LIZ.getValue();
    }

    public final void LJII(WebView webView, String str, WebResourceResponse webResourceResponse) {
        Map<String, String> responseHeaders;
        Map<String, String> responseHeaders2;
        if (Intrinsics.LJI((webResourceResponse == null || (responseHeaders2 = webResourceResponse.getResponseHeaders()) == null) ? null : responseHeaders2.get("hit_once"), "1")) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS24S1200000_39_I1(webView, this, str, 15));
        }
        if (webResourceResponse == null || (responseHeaders = webResourceResponse.getResponseHeaders()) == null) {
            return;
        }
        responseHeaders.remove("hit_once");
    }

    public abstract void LJIIIIZZ(0GC6 r1);

    public final void LJIIIZ(06rU r4) {
        C1QUV c1quv = this.LIZIZ;
        c1quv.LIZIZ.writeLock().lock();
        try {
            c1quv.LIZ.add(r4);
        } finally {
            c1quv.LIZIZ.writeLock().unlock();
        }
    }

    @Override // X.C1R1U
    public void onDestroy() {
        LJI().LIZJ();
        C1QUV c1quv = this.LIZIZ;
        c1quv.LIZIZ.writeLock().lock();
        try {
            c1quv.LIZ.clear();
        } finally {
            c1quv.LIZIZ.writeLock().unlock();
        }
    }
}
