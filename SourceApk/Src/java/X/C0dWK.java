package X;

import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.ss.android.ugc.aweme.ad.preload.AdLandPagePreloadServiceImpl;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DWK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DWK implements 0B4O {
    public static String LL;
    public static final Map<String, Pair<Set<String>, Set<String>>> LLJJIJI = new LinkedHashMap();

    public static boolean LIZ() {
        1QS1 ttWebViewRuntimeService;
        return 1RCK.LIZJ() && ((Boolean) 1RCK.LJ.getValue()).booleanValue() && (ttWebViewRuntimeService = TTWebViewHelper.INSTANCE.getTtWebViewRuntimeService()) != null && ttWebViewRuntimeService.D();
    }

    public static void LIZIZ(0GC5 r16) throws JSONException {
        String absolutePath;
        JSONObject jSONObjectOptJSONObject;
        Boolean boolValueOf;
        int iLJJJJI;
        JSONObject jSONObjectY0 = AdLandPagePreloadServiceImpl.LJI.y0(LL);
        if (jSONObjectY0 == null) {
            04Sw.LIZ.LIZ("md5Json null, return", 04Sp.W, "CommerceLandPageTTWebModule_");
            return;
        }
        JSONObject jSONObjectLJFF = C308421atL.LJFF(LL);
        if (jSONObjectLJFF == null) {
            04Sw.LIZ.LIZ("manifestJson null, return", 04Sp.W, "CommerceLandPageTTWebModule_");
            return;
        }
        String realCreativeIdStr = r16.getRealCreativeIdStr();
        Map<String, Pair<Set<String>, Set<String>>> map = LLJJIJI;
        if (((LinkedHashMap) map).get(realCreativeIdStr) != null) {
            04Sw r2 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(realCreativeIdStr);
            sbLIZ.append(", ");
            sbLIZ.append(r16.getLoadUrl());
            sbLIZ.append(", duplicated preload, return");
            r2.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.W, "CommerceLandPageTTWebModule_");
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        map.put(realCreativeIdStr, new Pair<>(linkedHashSet, new LinkedHashSet()));
        Iterator<String> itKeys = jSONObjectY0.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Pair pairLJFF = C0E8G.LJFF(next, LL);
            if (pairLJFF != null && ((Number) pairLJFF.getSecond()).intValue() == 1) {
                String str = (String) pairLJFF.getFirst();
                try {
                    absolutePath = new 02xh(LL, str).getAbsolutePath();
                    030D.constructor-impl(absolutePath);
                } catch (Throwable th) {
                    absolutePath = new 030F(th);
                    030D.constructor-impl(absolutePath);
                }
                if (030D.exceptionOrNull-impl(absolutePath) != null) {
                    04Sw r11 = 04Sw.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("get gecko file path failed, url:");
                    sbLIZ2.append(next);
                    sbLIZ2.append(", channelPath:");
                    sbLIZ2.append(LL);
                    sbLIZ2.append(", md5:");
                    sbLIZ2.append(str);
                    r11.LIZ(02y4.LIZIZ(sbLIZ2), 04Sp.E, "CommerceLandPageTTWebModule_");
                }
                if (030D.isSuccess-impl(absolutePath) && (jSONObjectOptJSONObject = jSONObjectLJFF.optJSONObject(str)) != null && (!((Boolean) 1RCK.LJII.getValue()).booleanValue() || !Intrinsics.LJI(jSONObjectOptJSONObject.optString("resourceType"), "document"))) {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("cacheStrategy");
                    if (!Intrinsics.LJI(jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("hitStrategy") : null, "once")) {
                        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("respHeader");
                        1QS1 ttWebViewRuntimeService = TTWebViewHelper.INSTANCE.getTtWebViewRuntimeService();
                        if (ttWebViewRuntimeService != null) {
                            02y8.LJ(new Pair(next, absolutePath));
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("isMainResource", false);
                            jSONObject.put("stayTimeMs", ((Number) 1RCK.LJFF.getValue()).longValue());
                            if (jSONObjectOptJSONObject3 != null) {
                                if (!jSONObjectOptJSONObject3.has("Content-Type") && !jSONObjectOptJSONObject3.has("content-type")) {
                                    String strLIZJ = C0E8G.LIZJ(next);
                                    String strLJII = (w.LJIJ(strLIZJ, ".shtml", false) || w.LJIJ(strLIZJ, ".do", false)) ? "text/html" : (!c0.LJJIJIIJI(strLIZJ, ".", false) || (iLJJJJI = c0.LJJJJI(strLIZJ.substring(c0.LJJJJL(strLIZJ, ".", 0, 6)), "/", 0, false, 6)) <= -1) ? C0E8G.LJII(strLIZJ) : C0E8G.LJII(strLIZJ.substring(0, iLJJJJI + c0.LJJJJL(strLIZJ, ".", 0, 6)));
                                    if (strLJII.length() > 0) {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append(strLJII);
                                        sbLIZ3.append("; charset=UTF-8");
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                                        jSONObjectOptJSONObject3.put("Content-Type", strLIZIZ);
                                        04Sw r112 = 04Sw.LIZ;
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append("add content-type : ");
                                        sbLIZ4.append(strLIZIZ);
                                        sbLIZ4.append(", ");
                                        sbLIZ4.append(next);
                                        04Sw.LIZIZ(r112, 02y4.LIZIZ(sbLIZ4), (04Sp) null, "CommerceLandPageTTWebModule_", 2);
                                    }
                                }
                                jSONObject.put("responseHeaders", 00fM.I3(jSONObjectOptJSONObject3));
                            }
                            00fM.I3(jSONObject.put("bizInfo", new JSONObject().put(FollowStatusChangeMethod.PARAM_UID, realCreativeIdStr)));
                            boolValueOf = Boolean.valueOf(ttWebViewRuntimeService.A());
                        } else {
                            boolValueOf = null;
                        }
                        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                            linkedHashSet.add(next);
                            04Sw r3 = 04Sw.LIZ;
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("success gecko preload url with ttweb: ");
                            sbLIZ5.append(next);
                            04Sw.LIZIZ(r3, 02y4.LIZIZ(sbLIZ5), (04Sp) null, "CommerceLandPageTTWebModule_", 2);
                        } else {
                            04Sw r22 = 04Sw.LIZ;
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("failed gecko preload url with ttweb: ");
                            sbLIZ6.append(next);
                            r22.LIZ(02y4.LIZIZ(sbLIZ6), 04Sp.E, "CommerceLandPageTTWebModule_");
                        }
                    }
                }
            }
        }
    }

    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    public final void EH1(String str, String str2, 0GC5 r4, SparkContext sparkContext) {
        if (1RCK.LIZ()) {
            1RYI.LIZ(new 1Qpq(r4, str, str2));
        }
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
    }

    public final void Zg2(SparkContext sparkContext) {
    }

    public final void eV0(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final JSONObject eZ2(JSONObject jSONObject, 0GC5 r6) throws JSONException {
        WebView webView;
        0Bjt r1 = SparkContext.Companion;
        String adContainerId = r6.getAdContainerId();
        r1.getClass();
        0BIR r0 = 0Bjt.LIZIZ(adContainerId);
        if (r0 != null) {
            WebView webViewLJIL = r0.LJIL();
            if ((webViewLJIL instanceof WebKitView) && (webView = webViewLJIL) != null) {
                jSONObject.put("is_ttweb", TTWebViewHelper.INSTANCE.isTTWebView(webView));
            }
        }
        TTWebViewHelper tTWebViewHelper = TTWebViewHelper.INSTANCE;
        jSONObject.put("ttweb_preinit_status", tTWebViewHelper.getPreInitStatus());
        jSONObject.put("ttweb_preinit_dur", tTWebViewHelper.getPreInitDuration());
        return jSONObject;
    }

    public final void gT(String str, 0GC5 r8, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
        if (!1RCK.LIZ() || awemeRawAd == null || r8 == null) {
            return;
        }
        if (!LIZ()) {
            04Sw.LIZ.LIZ("useTTWebGeckoPreload = false, return", 04Sp.W, "CommerceLandPageTTWebModule_");
            return;
        }
        if (!((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).C9(r8 instanceof 0GC6 ? (0GC6) r8 : null)) {
            04Sw.LIZ.LIZ("user enter web page again on reuse mode, return", 04Sp.W, "CommerceLandPageTTWebModule_");
            return;
        }
        String channelName = awemeRawAd.getChannelName();
        ICommerceLandPageRealtimeResourceModule iCommerceLandPageRealtimeResourceModule = (ICommerceLandPageRealtimeResourceModule) 1RY4.LJIIIZ.getValue();
        LL = iCommerceLandPageRealtimeResourceModule != null ? iCommerceLandPageRealtimeResourceModule.c0(str2, channelName) : null;
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateChannelPath, channelName:");
        sbLIZ.append(channelName);
        sbLIZ.append(", scene:");
        sbLIZ.append(str2);
        sbLIZ.append(", path:");
        sbLIZ.append(LL);
        04Sw.LIZIZ(r4, 02y4.LIZIZ(sbLIZ), (04Sp) null, "SSPModule", 2);
        if (LL == null) {
            try {
                r4.LIZ("updateChannelPath null, currentChannelPath", 04Sp.W, "CommerceLandPageTTWebModule_");
                return;
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                030D.box-impl(r0);
            }
        }
        1RYI.LIZ(new 1E7w(this, r8, str));
    }

    public final void hy1(0GC6 r5, SparkContext sparkContext) {
        if (1RCK.LIZ() && LIZ()) {
            1QS1 ttWebViewRuntimeService = TTWebViewHelper.INSTANCE.getTtWebViewRuntimeService();
            if (ttWebViewRuntimeService != null) {
                if (r5 != null) {
                    r5.getRealCreativeIdStr();
                }
                ttWebViewRuntimeService.release();
            }
            04Sw r3 = 04Sw.LIZ;
            04Sp r2 = 04Sp.I;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release identifier ");
            sbLIZ.append(r5 != null ? r5.getRealCreativeIdStr() : null);
            r3.LIZ(02y4.LIZIZ(sbLIZ), r2, "CommerceLandPageTTWebModule_");
        }
    }

    public final void initialize() {
    }

    public final void jJ0(0GC5 r2, String str) {
        1RYI.LIZ(new 1E7y(r2, str));
    }

    public final void jR2(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(Aweme aweme) {
    }

    public final void up0(WebKitView webKitView, 0GC6 r6) throws JSONException {
        if (1RCK.LIZ() && r6 != null && LIZ()) {
            LIZIZ(r6);
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("try trigger preload gecko bindWithView, ");
            sbLIZ.append(LL);
            sbLIZ.append(", ");
            sbLIZ.append(r6.getLoadUrl());
            r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.I, "CommerceLandPageTTWebModule_");
        }
    }
}
