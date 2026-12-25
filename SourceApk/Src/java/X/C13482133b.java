package X;

import Y.AkS338S0200000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import com.ss.android.ugc.aweme.minis.model.ContentPbResponse;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.page.main.morepanel.model.MinisSharePackageModel;
import com.ss.android.ugc.aweme.minis.page.main.morepanel.repo.MinisSharePackage;
import com.ss.android.ugc.aweme.minis.request.IMetaServiceApi;
import com.ss.android.ugc.aweme.minis.view.MinisLandscapePanel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS137S0400000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.133b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13482133b extends C133B {
    public final C132W LLJJIJIIJIL;

    public C13482133b() {
        this(C132X.LIZ);
    }

    public C13482133b(C132W c132w) {
        this.LLJJIJIIJIL = c132w;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [T, com.ss.android.ugc.aweme.minis.model.NetworkResponse] */
    public final void LIZJ(C133U c133u, final CompletionBlock completionBlock) throws 09uT {
        0OUR r5;
        Activity activityLJ;
        WebView webView;
        Set<Map.Entry<String, Object>> setEntrySet;
        0CiI r1;
        C132W c132w = this.LLJJIJIIJIL;
        C132X c132x = C132X.LIZ;
        if (Intrinsics.LJI(c132w, c132x)) {
            r5 = 0IWO.LJI();
        } else {
            if (!(c132w instanceof C132T)) {
                throw new 09uT();
            }
            r5 = ((C132T) c132w).LIZ;
        }
        0CeB r2 = ((0B1w) this).IBridgeSdkContext;
        final AnonymousClass1368 anonymousClass1368LIZ = (r2 == null || (r1 = (0CiI) r2.LIZIZ(0CiI.class)) == null) ? null : r1.LIZ();
        if (r5 == null || c133u == null) {
            0CeB r0 = ((0B1w) this).IBridgeSdkContext;
            AnonymousClass1332 anonymousClass1332LIZJ = 0GAw.LIZJ(AnonymousClass1332.class, r0 != null ? r0.getContainerID() : null);
            anonymousClass1332LIZJ.setSuccess(Boolean.FALSE);
            completionBlock.onFailure(0, "current page container not minis", anonymousClass1332LIZJ);
        } else {
            String title = c133u.getTitle();
            String subtitle = c133u.getSubtitle();
            String previewImageUrl = c133u.getPreviewImageUrl();
            String clientKey = c133u.getClientKey();
            Map<String, Object> queryParams = c133u.getQueryParams();
            Number templateType = c133u.getTemplateType();
            Integer numValueOf = templateType != null ? Integer.valueOf(templateType.intValue()) : null;
            final C13485133e c13485133e = new C13485133e(title, subtitle, previewImageUrl, clientKey, queryParams, numValueOf);
            C132W c132w2 = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(c132w2, c132x)) {
                activityLJ = 0IWO.LJ();
            } else {
                if (!(c132w2 instanceof C132T)) {
                    throw new 09uT();
                }
                activityLJ = ((C132T) c132w2).LIZ;
            }
            C132W c132w3 = this.LLJJIJIIJIL;
            if (Intrinsics.LJI(c132w3, c132x)) {
                String str = c13485133e.LIZLLL;
                if (str == null || str.length() == 0) {
                    c13485133e.LIZLLL = 0IWO.LIZ();
                }
            } else {
                if (!(c132w3 instanceof C132T)) {
                    throw new 09uT();
                }
                c13485133e.LIZLLL = ((C132T) c132w3).LIZIZ;
            }
            String strLJJLIIIJLJLI = (queryParams == null || (setEntrySet = queryParams.entrySet()) == null) ? null : C03SI.LJJLIIIJLJLI(setEntrySet, "&", _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0, null, null, 56);
            final C03KJ c03kj = new C03KJ();
            c03kj.element = _UrlKt.FRAGMENT_ENCODE_SET;
            if (C13HP.LIZ(c13485133e.LIZLLL)) {
                c03kj.element = anonymousClass1368LIZ != null ? anonymousClass1368LIZ.LJFF() : 0;
            } else if (this.LLJJIJIIJIL instanceof C132X) {
                0BIb r4 = 0IWO.LJIIIIZZ();
                Object kitView = r4 != null ? r4.getKitView() : null;
                c03kj.element = (!(kitView instanceof WebKitView) || (webView = (WebView) kitView) == null) ? 0 : webView.getUrl();
            }
            String str2 = c13485133e.LIZLLL;
            String str3 = (String) c03kj.element;
            int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
            String path = c133u.getPath();
            C03KJ c03kj2 = new C03KJ();
            c03kj2.element = new NetworkResponse(null, -1, false, null, false, null, null);
            LinkedHashMap linkedHashMapLJIIJ = 02y9.LJIIJ(new Pair[]{new Pair("minisID", str2), new Pair("collectionID", previewImageUrl != null ? str3 : null), new Pair("minisType", C13HP.LIZ(str2) ? "mini_game" : "short_drama")});
            IMetaServiceApi.LIZ.getClass();
            IMetaServiceApi iMetaServiceApiLIZ = 0ZWK.LIZ();
            04Ua.LIZ.getClass();
            final Activity activity = activityLJ;
            06pK.LJIJJLI(iMetaServiceApiLIZ.getContentPbForDMShare(str2, title, subtitle, str3, previewImageUrl, strLJJLIIIJLJLI, 04Ua.LJI(linkedHashMapLJIIJ), previewImageUrl != null ? 1 : 0, iIntValue, path)).LJIJ(new AkS338S0200000_29_I1(this, c03kj2, 16)).LJJII(0guD.LL).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new InterfaceC590508k1<NetworkResponse<ContentPbResponse>>() { // from class: X.13OF
                @Override // X.InterfaceC590508k1
                public final void onError(Throwable th) {
                    0CeB r02 = ((0B1w) this.LL).IBridgeSdkContext;
                    AnonymousClass1332 anonymousClass1332LIZJ2 = 0GAw.LIZJ(AnonymousClass1332.class, r02 != null ? r02.getContainerID() : null);
                    anonymousClass1332LIZJ2.setSuccess(Boolean.FALSE);
                    anonymousClass1332LIZJ2.setErrorCode(Integer.valueOf(06mW.LIZIZ(th)));
                    anonymousClass1332LIZJ2.setErrorMsg(th.getMessage());
                    completionBlock.onFailure(0, "current page container not minis", anonymousClass1332LIZJ2);
                    Activity activity2 = activity;
                    if (activity2 != null) {
                        05XK r12 = new 05XK(activity2);
                        r12.LJIIL(activity2.getString(2131825224));
                        r12.LJII(2130774212);
                        r12.LJIILIIL();
                    }
                }

                @Override // X.InterfaceC590508k1
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                }

                @Override // X.InterfaceC590508k1
                public final void onSuccess(NetworkResponse<ContentPbResponse> networkResponse) throws JSONException {
                    Context context;
                    Activity activityLIZ;
                    String str4;
                    String str5;
                    BaseTemplate baseTemplateLIZIZ;
                    SharePackage sharePackage;
                    NetworkResponse<ContentPbResponse> networkResponse2 = networkResponse;
                    0CeB r02 = ((0B1w) this.LL).IBridgeSdkContext;
                    if (r02 == null || (context = r02.getContext()) == null || (activityLIZ = 0IOH.LIZ(context)) == null) {
                        return;
                    }
                    C13485133e c13485133e2 = c13485133e;
                    C03KJ<String> c03kj3 = c03kj;
                    AnonymousClass1368 anonymousClass1368 = anonymousClass1368LIZ;
                    C13482133b c13482133b = this.LL;
                    CompletionBlock<AnonymousClass1332> completionBlock2 = completionBlock;
                    Bundle bundle = C1380713Fo.LIZ;
                    String str6 = c13485133e2.LIZLLL;
                    String str7 = c13485133e2.LIZ;
                    String str8 = c13485133e2.LIZIZ;
                    String str9 = c03kj3.element;
                    ContentPbResponse contentPbResponse = networkResponse2.data;
                    if (contentPbResponse != null) {
                        str4 = contentPbResponse.scene;
                        str5 = contentPbResponse.contentPb;
                    } else {
                        str4 = null;
                        str5 = null;
                    }
                    String str10 = c13485133e2.LIZJ;
                    String ttoclid = anonymousClass1368 != null ? anonymousClass1368.getTtoclid() : null;
                    Map mapLJ = 02y8.LJ(new Pair("CLIENT_KEY", str6));
                    if (str5 == null || (baseTemplateLIZIZ = 0I2f.LIZIZ(2000, str5)) == null) {
                        return;
                    }
                    SendMessageEventParcel sendMessageEventParcel = new SendMessageEventParcel("game_page", (String) null, (String) null, (String) null, (String) null, 01E0.LIZIZ(mapLJ), 30);
                    if (str4 == null) {
                        str4 = "minis_share_card";
                    }
                    SendMessageTemplateTask sendMessageTemplateTask = new SendMessageTemplateTask(str4, baseTemplateLIZIZ, sendMessageEventParcel, (List) null, false, (byte[]) null, 56);
                    C13OH c13oh = MinisSharePackage.Companion;
                    String str11 = _UrlKt.FRAGMENT_ENCODE_SET;
                    String str12 = str6 == null ? _UrlKt.FRAGMENT_ENCODE_SET : str6;
                    if (str7 == null) {
                        str7 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (str8 == null) {
                        str8 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    if (str9 == null) {
                        str9 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Bundle bundle2 = C1380713Fo.LIZ;
                    bundle2.putInt("show_tips_until_cancel", 1);
                    00fM.LJJIL("panel_source", "share_friend_list_panel", bundle2);
                    00fM.LJJIL("enter_from", "game_page", bundle2);
                    00fM.LJJIJL(bundle2, "video_cover", 0Lz1.LJIILIIL(str10));
                    if (str6 != null) {
                        str11 = str6;
                    }
                    00fM.LJJIL("minis_id", str11, bundle2);
                    00fM.LJJIL("minis_type", "mini_game", bundle2);
                    00fM.LJJIL("minis_enter_from", "game_page", bundle2);
                    00fM.LJJIL("minis_content_type", "game", bundle2);
                    00fM.LJJIL("content_type", "minis", bundle2);
                    00fM.LJJIL("enter_method", "minis_game_share", bundle2);
                    00fM.LJJIL("minis_ttoclid", ttoclid, bundle2);
                    00fM.LJJIL("panel_level", "1", bundle2);
                    bundle2.putBoolean("force_not_inbox", true);
                    0Qru r12 = new C13SX(new MinisSharePackageModel(str12, bundle2, str7, str8, str9)).LJIIIIZZ();
                    ((0Qrt) r12).LIZ = "minis";
                    r12.LJIIIIZZ = sendMessageTemplateTask;
                    MinisSharePackage minisSharePackage = new MinisSharePackage(r12);
                    c13oh.getClass();
                    0QsP r13 = new 0QsP();
                    r13.LJJIIJ = minisSharePackage;
                    0QHO r22 = new 0QHO(r13);
                    r22.LJJJJLI = Boolean.TRUE;
                    SharePackage sharePackage2 = r22.LJIJJ;
                    if (sharePackage2 == null || !(sharePackage2 instanceof SharePackage) || (sharePackage = sharePackage2) == null) {
                        return;
                    }
                    00fM.LJJIL("cancel_toast", "false", ((BaseSharePackage) sharePackage).extras);
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("biz_container_type", "minis_game_share");
                    C047M.LJIJI("ttsocial_share_game_more_panel_show", jSONObject);
                    MinisLandscapePanel.LIZIZ(activityLIZ, new AwS137S0400000_29_I1(c13482133b, (C13482133b) activityLIZ, (Activity) completionBlock2, (CompletionBlock<AnonymousClass1332>) sharePackage, (SharePackage) 11));
                    ILogger.LIZ.getClass();
                    ILogger iLoggerLIZ = 0vL7.LIZ();
                    if (iLoggerLIZ != null) {
                        09UP.LJI.getClass();
                        iLoggerLIZ.LJ(sharePackage, "minis_share_panel", 09UP.LJ());
                    }
                }
            });
        }
        int i = C076403Sb.LIZ;
        Objects.toString(c133u);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) throws 09uT {
        LIZJ((C133U) xBaseParamModel, completionBlock);
    }
}
