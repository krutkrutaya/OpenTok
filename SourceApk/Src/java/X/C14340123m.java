package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.123m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14340123m {
    public static final /* synthetic */ C14340123m LIZ = new C14340123m();

    public static PoiSearchRequestBody LIZJ(long j, C14343123p c14343123p) {
        C14362124i c14362124iLIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            double d = c14343123p.LIZIZ;
            double d2 = c14343123p.LIZ;
            TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi_search_encrypt_location_data");
            tokenCertWith.auth("hyqv");
            c14362124iLIZIZ = C127R.LIZIZ(d, d2, tokenCertWith);
        } catch (Throwable unused) {
            c14362124iLIZIZ = null;
        }
        if (c14362124iLIZIZ == null || C124R.LIZ) {
            linkedHashMap.put("encrypt_location", "");
        } else {
            linkedHashMap.put("encrypt_location", c14362124iLIZIZ.LIZIZ + ',' + c14362124iLIZIZ.LIZ);
        }
        String str = c14343123p.LJ;
        if (str != null) {
            linkedHashMap.put("keywords", str);
        }
        String strLIZ = 0qHh.LIZ(0Ami.LJ(linkedHashMap));
        C1355211ok.LIZ = strLIZ;
        String strLIZIZ = 07if.LIZIZ();
        String appLanguage = ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage();
        String str2 = c14343123p.LJFF;
        long j2 = c14343123p.LIZLLL;
        long j3 = c14343123p.LJI;
        if (j3 <= 0) {
            j3 = 20;
        }
        long j4 = c14343123p.LJII;
        if (j4 <= 0) {
            j4 = 1;
        }
        int i = 030C.LJIIIZ;
        String strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId = DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId();
        String strValueOf = String.valueOf(030C.LJFF());
        boolean z = c14343123p.LJIIIIZZ;
        String strLIZ2 = C124P.LIZ();
        long j5 = c14343123p.LJIIIZ;
        return new PoiSearchRequestBody(strLIZIZ, appLanguage, str2, j2, j3, j4, 0, i, strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, strValueOf, "1.2.0-rc.5", j, z ? 1 : 0, 0, 4, strLIZ2, strLIZ, j5 > 0 ? Long.valueOf(j5) : null, c14343123p.LJIIJ, c14343123p.LJIIJJI, c14343123p.LJIIL, c14343123p.LJIILIIL, c14343123p.LJIILJJIL, c14343123p.LJIILL, (String) null, (List) null, (Boolean) null, (Boolean) null, (List) null, (String) null, (String) null);
    }

    public static String LIZLLL(long j) {
        return 09Wl.LIZ(String.valueOf(030C.LJIIIZ) + PoiEnableExperiment.LIZIZ() + j);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi.PoiCreatorBaseConfigResponse> r17) {
        /*
            r16 = this;
            r3 = r17
            boolean r0 = r3 instanceof X.AnonymousClass1249
            if (r0 == 0) goto L28
            r8 = r3
            X.1249 r8 = (X.AnonymousClass1249) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L14:
            java.lang.Object r14 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r6 = 1000(0x3e8, float:1.401E-42)
            r5 = 1
            r3 = 0
            if (r0 == 0) goto L38
            if (r0 != r5) goto L30
            long r10 = r8.LL
            goto Lcb
        L28:
            X.1249 r8 = new X.1249
            r0 = r16
            r8.<init>(r0, r3)
            goto L14
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r14)
            long r10 = java.lang.System.currentTimeMillis()
            long r0 = (long) r6
            long r10 = r10 / r0
            com.ss.android.ugc.aweme.poi.creator.PoiCreatorConfigRequestBody r2 = new com.ss.android.ugc.aweme.poi.creator.PoiCreatorConfigRequestBody     // Catch: java.lang.Exception -> Le5
            java.lang.String r1 = "influencer_onboarding"
            java.lang.String r0 = "influencer_entrance"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}     // Catch: java.lang.Exception -> Le5
            java.util.List r0 = X.0304.LJIIJJI(r0)     // Catch: java.lang.Exception -> Le5
            r2.<init>(r0)     // Catch: java.lang.Exception -> Le5
            java.lang.String r2 = X.0Ami.LJ(r2)     // Catch: java.lang.Exception -> Le5
            com.google.gson.Gson r1 = X.0Ami.LIZ()     // Catch: com.google.gson.t -> L70 java.lang.Exception -> Le5
            java.lang.Class<com.google.gson.n> r0 = com.google.gson.n.class
            X.06fU r0 = X.02zz.LJII(r0)     // Catch: com.google.gson.t -> L70 java.lang.Exception -> Le5
            java.lang.reflect.Type r0 = X.06kI.LIZJ(r0)     // Catch: com.google.gson.t -> L70 java.lang.Exception -> Le5
            java.lang.Object r9 = r1.LJII(r2, r0)     // Catch: com.google.gson.t -> L70 java.lang.Exception -> Le5
            boolean r0 = r9 instanceof com.google.gson.n     // Catch: com.google.gson.t -> L70 java.lang.Exception -> Le5
            if (r0 != 0) goto L6d
            r9 = r3
        L6d:
            com.google.gson.n r9 = (com.google.gson.n) r9     // Catch: com.google.gson.t -> L70 java.lang.Exception -> Le5
            goto L71
        L70:
            r9 = r3
        L71:
            if (r9 == 0) goto Lc9
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> Le5
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            java.lang.Object r1 = r1.getService(r0)     // Catch: java.lang.Exception -> Le5
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1     // Catch: java.lang.Exception -> Le5
            java.lang.String r0 = com.ss.android.ugc.aweme.app.api.Api.LIZ     // Catch: java.lang.Exception -> Le5
            X.06Kr r1 = r1.createBuilder(r0)     // Catch: java.lang.Exception -> Le5
            com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor r0 = new com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor     // Catch: java.lang.Exception -> Le5
            r0.<init>()     // Catch: java.lang.Exception -> Le5
            r1.LIZIZ(r0)     // Catch: java.lang.Exception -> Le5
            boolean r0 = X.056t.LIZ()     // Catch: java.lang.Exception -> Le5
            if (r0 != 0) goto L98
            com.ss.android.ugc.aweme.image.LsResBystander r0 = com.ss.android.ugc.aweme.image.LsResBystander.LIZ     // Catch: java.lang.Exception -> Le5
            r1.LIZJ(r0)     // Catch: java.lang.Exception -> Le5
        L98:
            com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander r0 = com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander.LIZ     // Catch: java.lang.Exception -> Le5
            r1.LIZJ(r0)     // Catch: java.lang.Exception -> Le5
            r0 = 0
            r1.LJIIIZ = r0     // Catch: java.lang.Exception -> Le5
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r0 = r1.build()     // Catch: java.lang.Exception -> Le5
            java.lang.Class<com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi> r1 = com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi.class
            com.bytedance.retrofit2.Retrofit r0 = r0.retrofit     // Catch: java.lang.Exception -> Le5
            java.lang.Object r4 = r0.LIZ(r1)     // Catch: java.lang.Exception -> Le5
            com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi r4 = (com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi) r4     // Catch: java.lang.Exception -> Le5
            java.lang.String r2 = "application/json"
            java.lang.String r1 = LIZLLL(r10)     // Catch: java.lang.Exception -> Le5
            int r0 = X.030C.LJIIIZ     // Catch: java.lang.Exception -> Le5
            java.lang.String r0 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Le5
            X.03D3 r0 = r4.LIZ(r2, r1, r0, r9)     // Catch: java.lang.Exception -> Le5
            r8.LL = r10     // Catch: java.lang.Exception -> Le5
            r8.LLJJIJIL = r5     // Catch: java.lang.Exception -> Le5
            java.lang.Object r14 = X.0G8V.LIZIZ(r0, r8)     // Catch: java.lang.Exception -> Le5
            if (r14 != r7) goto Lce
            return r7
        Lc9:
            r14 = r3
            goto Ld0
        Lcb:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> Le5
        Lce:
            com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi$PoiCreatorBaseConfigResponse r14 = (com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi.PoiCreatorBaseConfigResponse) r14     // Catch: java.lang.Exception -> Le5
        Ld0:
            X.124X r2 = X.C124X.LIZ     // Catch: java.lang.Exception -> Le5
            long r0 = (long) r6     // Catch: java.lang.Exception -> Le5
            long r10 = r10 * r0
            long r12 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Le5
            r2.getClass()     // Catch: java.lang.Exception -> Le5
            kotlin.jvm.internal.AwS3S1100200_28_I1 r9 = new kotlin.jvm.internal.AwS3S1100200_28_I1     // Catch: java.lang.Exception -> Le5
            r15 = 0
            r9.<init>(r10, r12, r14, r15)     // Catch: java.lang.Exception -> Le5
            com.ss.android.ugc.aweme.tracker.LocationNetTracker.LIZIZ(r3, r9)     // Catch: java.lang.Exception -> Le5
            return r14
        Le5:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14340123m.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C123O r18, X.03z4<? super com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi.PoiCreatorPromoteStoresResponse> r19) {
        /*
            r17 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.AnonymousClass1248
            if (r0 == 0) goto L28
            r8 = r3
            X.1248 r8 = (X.AnonymousClass1248) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L14:
            java.lang.Object r15 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r3 = 0
            r6 = 1000(0x3e8, float:1.401E-42)
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 != r5) goto L30
            long r11 = r8.LL
            goto Lb3
        L28:
            X.1248 r8 = new X.1248
            r0 = r17
            r8.<init>(r0, r3)
            goto L14
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r15)
            long r11 = java.lang.System.currentTimeMillis()
            long r0 = (long) r6
            long r11 = r11 / r0
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT> r0 = com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT r1 = (com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT) r1
            r0 = r18
            X.123p r0 = r0.LIZ
            com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody r0 = LIZJ(r11, r0)     // Catch: java.lang.Exception -> Lce
            com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody r10 = r1.LJJIIZ(r0)     // Catch: java.lang.Exception -> Lce
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> Lce
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            java.lang.Object r1 = r1.getService(r0)     // Catch: java.lang.Exception -> Lce
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1     // Catch: java.lang.Exception -> Lce
            java.lang.String r0 = com.ss.android.ugc.aweme.app.api.Api.LIZ     // Catch: java.lang.Exception -> Lce
            X.06Kr r1 = r1.createBuilder(r0)     // Catch: java.lang.Exception -> Lce
            com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor r0 = new com.ss.android.ugc.aweme.net.LocationNetRequestInfoCommonInterceptor     // Catch: java.lang.Exception -> Lce
            r0.<init>()     // Catch: java.lang.Exception -> Lce
            r1.LIZIZ(r0)     // Catch: java.lang.Exception -> Lce
            boolean r0 = X.056t.LIZ()     // Catch: java.lang.Exception -> Lce
            if (r0 != 0) goto L7e
            com.ss.android.ugc.aweme.image.LsResBystander r0 = com.ss.android.ugc.aweme.image.LsResBystander.LIZ     // Catch: java.lang.Exception -> Lce
            r1.LIZJ(r0)     // Catch: java.lang.Exception -> Lce
        L7e:
            com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander r0 = com.ss.android.ugc.aweme.net.LsPreloadCheckerBystander.LIZ     // Catch: java.lang.Exception -> Lce
            r1.LIZJ(r0)     // Catch: java.lang.Exception -> Lce
            r0 = 0
            r1.LJIIIZ = r0     // Catch: java.lang.Exception -> Lce
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r0 = r1.build()     // Catch: java.lang.Exception -> Lce
            java.lang.Class<com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi> r1 = com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi.class
            com.bytedance.retrofit2.Retrofit r0 = r0.retrofit     // Catch: java.lang.Exception -> Lce
            java.lang.Object r9 = r0.LIZ(r1)     // Catch: java.lang.Exception -> Lce
            com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi r9 = (com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi) r9     // Catch: java.lang.Exception -> Lce
            java.lang.String r4 = "application/json"
            java.lang.String r2 = LIZLLL(r11)     // Catch: java.lang.Exception -> Lce
            int r0 = X.030C.LJIIIZ     // Catch: java.lang.Exception -> Lce
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> Lce
            com.google.gson.n r0 = r10.toJsonObject()     // Catch: java.lang.Exception -> Lce
            X.03D3 r0 = r9.LIZLLL(r4, r2, r1, r0)     // Catch: java.lang.Exception -> Lce
            r8.LL = r11     // Catch: java.lang.Exception -> Lce
            r8.LLJJIJIL = r5     // Catch: java.lang.Exception -> Lce
            java.lang.Object r15 = X.0G8V.LIZIZ(r0, r8)     // Catch: java.lang.Exception -> Lce
            if (r15 != r7) goto Lb6
            return r7
        Lb3:
            X.042g.LIZIZ(r15)     // Catch: java.lang.Exception -> Lce
        Lb6:
            com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi$PoiCreatorPromoteStoresResponse r15 = (com.ss.android.ugc.aweme.poi.creator.PoiCreatorApi.PoiCreatorPromoteStoresResponse) r15     // Catch: java.lang.Exception -> Lce
            X.124X r2 = X.C124X.LIZ     // Catch: java.lang.Exception -> Lce
            long r0 = (long) r6     // Catch: java.lang.Exception -> Lce
            long r11 = r11 * r0
            long r13 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> Lce
            r2.getClass()     // Catch: java.lang.Exception -> Lce
            kotlin.jvm.internal.AwS3S1100200_28_I1 r10 = new kotlin.jvm.internal.AwS3S1100200_28_I1     // Catch: java.lang.Exception -> Lce
            r16 = 1
            r10.<init>(r11, r13, r15, r16)     // Catch: java.lang.Exception -> Lce
            com.ss.android.ugc.aweme.tracker.LocationNetTracker.LIZIZ(r3, r10)     // Catch: java.lang.Exception -> Lce
            return r15
        Lce:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14340123m.LIZIZ(X.123O, X.03z4):java.lang.Object");
    }
}
