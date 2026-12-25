package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.experiment.PoiExpandScopeMetaDataExp;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.123q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14344123q {
    public static final /* synthetic */ C14344123q LIZ = new C14344123q();

    public static PoiSearchRequestBody LIZIZ(long j, C14343123p c14343123p, String str) {
        C14362124i c14362124iLIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("generateRequestBody poiSearchQuery = ");
        sbLIZ.append(c14343123p.LJJI);
        02y4.LIZIZ(sbLIZ);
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
        String str2 = c14343123p.LJ;
        if (str2 != null) {
            linkedHashMap.put("keywords", str2);
        }
        if (PoiExpandScopeMetaDataExp.LIZ()) {
            linkedHashMap.put("encrypt_meta_location", 0b2N.LIZ(c14343123p.LIZJ));
        }
        0QIv.LIZIZ(new AwS518S0100000_28_I1(linkedHashMap, (Map<String, Object>) 263));
        String strLIZ = 0qHh.LIZ(0Ami.LJ(linkedHashMap));
        String strI3 = c14343123p.LJIILL;
        if (strI3 == null) {
            strI3 = null;
        } else if (!Intrinsics.LJI(str, "/tiktok/poi/api/searchrecall")) {
            if (Intrinsics.LJI(str, "/tiktok/poi/api/place/recommend")) {
                try {
                    JSONObject jSONObject = new JSONObject(strI3);
                    C123Q.LIZJ(jSONObject, jSONObject);
                    strI3 = 00fM.I3(jSONObject);
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("handleClientExtraData error: ");
                    sbLIZ2.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ2);
                }
            } else {
                try {
                    JSONObject jSONObject2 = new JSONObject(strI3);
                    jSONObject2.remove("retag_enter_method");
                    jSONObject2.remove("post_after_days");
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LIZ("poi_search_use_video_understanding", true) && Intrinsics.LJI(str, "/tiktok/poi/api/place/search")) {
                        C123Q.LIZJ(jSONObject2, jSONObject2);
                    }
                    strI3 = 00fM.I3(jSONObject2);
                } catch (Exception e2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("handleClientExtraData error: ");
                    sbLIZ3.append(e2.getMessage());
                    02y4.LIZIZ(sbLIZ3);
                }
            }
        }
        Boolean bool = Intrinsics.LJI(str, "/tiktok/poi/api/place/recommend") ? c14343123p.LJIJI : null;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("generateRequestBody poiSearchQuery = ");
        sbLIZ4.append(c14343123p.LJJI);
        02y4.LIZIZ(sbLIZ4);
        String strLIZIZ = 07if.LIZIZ();
        String appLanguage = ((IAVSettingService) ServiceManager.get().getService(IAVSettingService.class)).getAppLanguage();
        String str3 = c14343123p.LJFF;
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
        return new PoiSearchRequestBody(strLIZIZ, appLanguage, str3, j2, j3, j4, 0, i, strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, strValueOf, "1.2.0-rc.5", j, z ? 1 : 0, 0, 4, strLIZ2, strLIZ, j5 > 0 ? Long.valueOf(j5) : null, c14343123p.LJIIJ, c14343123p.LJIIJJI, c14343123p.LJIIL, c14343123p.LJIILIIL, c14343123p.LJIILJJIL, strI3, c14343123p.LJIILLIIL, c14343123p.LJIIZILJ, c14343123p.LJIJ, bool, c14343123p.LJIJJ, c14343123p.LJJI, c14343123p.LJJIFFI);
    }

    public static String LIZJ(long j) {
        return 09Wl.LIZ(String.valueOf(030C.LJIIIZ) + PoiEnableExperiment.LIZIZ() + j);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x022a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C14343123p r24, java.lang.String r25, X.03z4<? super com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PoiSearchResultWrapper> r26) {
        /*
            Method dump skipped, instructions count: 565
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14344123q.LIZ(X.123p, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0145 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x015e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x015f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e2 A[Catch: all -> 0x014f, TryCatch #0 {all -> 0x014f, blocks: (B:107:0x0146, B:108:0x0149, B:64:0x00d6, B:66:0x00e2, B:67:0x00e8, B:72:0x00f2, B:74:0x00fc, B:77:0x0104, B:95:0x0122, B:104:0x0133), top: B:115:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.util.List r22, java.lang.String r23, java.lang.String r24, X.03z4 r25) {
        /*
            Method dump skipped, instructions count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14344123q.LIZLLL(java.util.List, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PopupEnableResponse> r8) {
        /*
            r7 = this;
            r0 = 137723(0x219fb, float:1.92991E-40)
            boolean r6 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r8 instanceof X.AnonymousClass1242
            if (r0 == 0) goto L34
            r5 = r8
            X.1242 r5 = (X.AnonymousClass1242) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L34
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L19:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L3a
            if (r0 == r2) goto L62
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            if (r6 == 0) goto L33
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L33:
            throw r1
        L34:
            X.1242 r5 = new X.1242
            r5.<init>(r7, r8)
            goto L19
        L3a:
            X.042g.LIZIZ(r1)
            java.lang.String r1 = com.ss.android.ugc.aweme.app.api.Api.LIZ     // Catch: java.lang.Throwable -> L6b
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r0 = X.06Uh.LIZLLL()     // Catch: java.lang.Throwable -> L6b
            X.06Lk r1 = r0.LIZ(r1)     // Catch: java.lang.Throwable -> L6b
            if (r1 == 0) goto L58
            java.lang.Class<com.ss.android.ugc.aweme.poi.api.PoiSearchApi> r0 = com.ss.android.ugc.aweme.poi.api.PoiSearchApi.class
            java.lang.Object r0 = r1.create(r0)     // Catch: java.lang.Throwable -> L6b
        L4f:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi r0 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi) r0     // Catch: java.lang.Throwable -> L6b
            r5.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> L6b
            java.lang.Object r1 = r0.LIZIZ(r5)     // Catch: java.lang.Throwable -> L6b
            goto L5a
        L58:
            r0 = r3
            goto L4f
        L5a:
            if (r1 != r4) goto L65
            if (r6 == 0) goto L61
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L61:
            return r4
        L62:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6b
        L65:
            com.ss.android.ugc.aweme.poi.api.PoiSearchApi$PopupEnableResponse r1 = (com.ss.android.ugc.aweme.poi.api.PoiSearchApi.PopupEnableResponse) r1     // Catch: java.lang.Throwable -> L6b
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L6b
            goto L74
        L6b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L74:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L7b
            r3 = r1
        L7b:
            if (r6 == 0) goto L80
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L80:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14344123q.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C14343123p r19, java.lang.Long r20, boolean r21, X.03z4 r22) {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14344123q.LJFF(X.123p, java.lang.Long, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C14343123p r6, java.lang.String r7, X.03z4 r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof X.C14353123z
            if (r0 == 0) goto L20
            r4 = r8
            X.123z r4 = (X.C14353123z) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L32
            if (r1 != r0) goto L2a
            goto L26
        L20:
            X.123z r4 = new X.123z
            r4.<init>(r5, r8)
            goto L12
        L26:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L3f
            return r3
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0     // Catch: java.lang.Exception -> L3f
            java.lang.Object r3 = r5.LIZ(r6, r7, r4)     // Catch: java.lang.Exception -> L3f
            if (r3 != r2) goto L3e
            return r2
        L3e:
            return r3
        L3f:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C14344123q.LJI(X.123p, java.lang.String, X.03z4):java.lang.Object");
    }
}
