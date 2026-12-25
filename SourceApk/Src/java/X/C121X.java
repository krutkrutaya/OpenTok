package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.PoiReTagInfo;
import com.ss.android.ugc.aweme.poi.RecPoiItemModel;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.121X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C121X implements 070r {
    public static String LJJL(PoiReTagInfo poiReTagInfo) {
        List poiReTagRecPoiList;
        RecPoiItemModel recPoiItemModel;
        if (poiReTagInfo == null || (poiReTagRecPoiList = poiReTagInfo.getPoiReTagRecPoiList()) == null || (recPoiItemModel = (RecPoiItemModel) 03SI.LJJLIIIIJ(poiReTagRecPoiList)) == null) {
            return null;
        }
        String poiInfoSource = recPoiItemModel.getPoiInfoSource();
        if (poiInfoSource == null || poiInfoSource.length() <= 0) {
            poiInfoSource = "google";
        }
        JSONObject jSONObject = new JSONObject();
        0Ami.LIZLLL(jSONObject, "third_id", recPoiItemModel.getPoiId());
        0Ami.LIZLLL(jSONObject, "poi_id", recPoiItemModel.getPoiId());
        0Ami.LIZLLL(jSONObject, "fallback_location", recPoiItemModel.getPoiName());
        IAVSettingService iAVSettingService = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, (Object) null);
        0Ami.LIZLLL(jSONObject, "fallback_lang", iAVSettingService != null ? iAVSettingService.getAppLanguage() : null);
        0Ami.LIZLLL(jSONObject, "fallback_address", recPoiItemModel.getFormattedAddress());
        0Ami.LIZLLL(jSONObject, "city_code", recPoiItemModel.getCityCode());
        0Ami.LIZLLL(jSONObject, "region_code", recPoiItemModel.getCountryCode());
        0Ami.LIZLLL(jSONObject, "city_name", recPoiItemModel.getCityName());
        0Ami.LIZLLL(jSONObject, "poi_info_source", poiInfoSource);
        JSONObject jSONObject2 = new JSONObject();
        0Ami.LIZLLL(jSONObject2, "content", 00fM.I3(jSONObject));
        0Ami.LIZLLL(jSONObject2, "keyword", recPoiItemModel.getPoiName());
        0Ami.LIZLLL(jSONObject2, "type", 45);
        IAVSettingService iAVSettingService2 = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, (Object) null);
        0Ami.LIZLLL(jSONObject2, "language", iAVSettingService2 != null ? iAVSettingService2.getAppLanguage() : null);
        return 00fM.I3(jSONObject2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLLLZZ(java.lang.String r14, com.ss.android.ugc.aweme.poi.PoiReTagInfo r15, X.03z4<? super com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiReTagResponse> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C121Y
            if (r0 == 0) goto L23
            r12 = r3
            X.121Y r12 = (X.C121Y) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r12.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r8 = 0
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L29
            goto L89
        L23:
            X.121Y r12 = new X.121Y
            r12.<init>(r13, r3)
            goto L14
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L8f
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            java.lang.Object r1 = r1.getService(r0)     // Catch: java.lang.Exception -> L8f
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1     // Catch: java.lang.Exception -> L8f
            java.lang.String r0 = com.ss.android.ugc.aweme.app.api.Api.LIZ     // Catch: java.lang.Exception -> L8f
            X.06Kr r1 = r1.createBuilder(r0)     // Catch: java.lang.Exception -> L8f
            com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor r0 = new com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor     // Catch: java.lang.Exception -> L8f
            r0.<init>()     // Catch: java.lang.Exception -> L8f
            r1.LIZIZ(r0)     // Catch: java.lang.Exception -> L8f
            boolean r0 = X.056t.LIZ()     // Catch: java.lang.Exception -> L8f
            if (r0 != 0) goto L59
            com.ss.android.ugc.aweme.image.LsResBystander r0 = com.ss.android.ugc.aweme.image.LsResBystander.LIZ     // Catch: java.lang.Exception -> L8f
            r1.LIZJ(r0)     // Catch: java.lang.Exception -> L8f
        L59:
            com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander r0 = com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander.LIZ     // Catch: java.lang.Exception -> L8f
            r1.LIZJ(r0)     // Catch: java.lang.Exception -> L8f
            r0 = 0
            r1.LJIIIZ = r0     // Catch: java.lang.Exception -> L8f
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r0 = r1.build()     // Catch: java.lang.Exception -> L8f
            java.lang.Class<com.ss.android.ugc.aweme.poi.api.PoiSearchApi> r1 = com.ss.android.ugc.aweme.poi.api.PoiSearchApi.class
            com.bytedance.retrofit2.Retrofit r0 = r0.retrofit     // Catch: java.lang.Exception -> L8f
            java.lang.Object r4 = r0.LIZ(r1)     // Catch: java.lang.Exception -> L8f
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi r4 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi) r4     // Catch: java.lang.Exception -> L8f
            if (r15 == 0) goto L86
            java.lang.String r6 = r15.getFirstPoiId()     // Catch: java.lang.Exception -> L8f
        L75:
            java.lang.String r7 = LJJL(r15)     // Catch: java.lang.Exception -> L8f
            r12.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L8f
            r5 = r14
            r9 = r8
            r10 = r8
            r11 = r8
            java.lang.Object r1 = r4.LIZJ(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L8f
            if (r1 != r3) goto L8c
            goto L88
        L86:
            r6 = r8
            goto L75
        L88:
            return r3
        L89:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8f
        L8c:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PoiReTagResponse r1 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiReTagResponse) r1     // Catch: java.lang.Exception -> L8f
            return r1
        L8f:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "requestReTag error: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121X.LLLLLLZZ(java.lang.String, com.ss.android.ugc.aweme.poi.PoiReTagInfo, X.03z4):java.lang.Object");
    }
}
