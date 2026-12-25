package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.claim.model.AccountShop;
import com.ss.android.ugc.aweme.poi.claim.model.PoiClaimSearchRequest;
import com.ss.android.ugc.aweme.poi.experiment.PoiClaimCountryConfig;
import com.ss.android.ugc.aweme.poi.experiment.PoiExpandScopeMetaDataExp;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.123r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14345123r {
    public static PoiClaimSearchRequest LIZ(long j, C14343123p c14343123p) {
        C14362124i c14362124iLIZIZ;
        List<PoiClaimCountryConfig.PoiClaimCountryItem> list;
        Object next;
        Integer num;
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
        if (PoiExpandScopeMetaDataExp.LIZ()) {
            linkedHashMap.put("encrypt_meta_location", 0b2N.LIZ(c14343123p.LIZJ));
        }
        0QIv.LIZIZ(new AwS518S0100000_28_I1(linkedHashMap, (Map<String, Object>) 1672));
        String strLIZ = 0qHh.LIZ(0Ami.LJ(linkedHashMap));
        String strLIZIZ = 07if.LIZIZ();
        IAVSettingService iAVSettingService = (IAVSettingService) PluggableExtentionKt.pluggableSpi$default(IAVSettingService.class, false, false, false, 14, (Object) null);
        String appLanguage = iAVSettingService != null ? iAVSettingService.getAppLanguage() : null;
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
        PoiClaimSearchRequest poiClaimSearchRequest = new PoiClaimSearchRequest(new PoiSearchRequestBody(strLIZIZ, appLanguage, str2, j2, j3, j4, 0, i, strCom_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId, strValueOf, "1.2.0-rc.5", j, z ? 1 : 0, 0, 4, strLIZ2, strLIZ, j5 > 0 ? Long.valueOf(j5) : null, c14343123p.LJIIJ, c14343123p.LJIIJJI, c14343123p.LJIIL, c14343123p.LJIILIIL, c14343123p.LJIILJJIL, (String) null, c14343123p.LJIILLIIL, c14343123p.LJIIZILJ, (Boolean) null, (Boolean) null, (List) null, (String) null, (String) null));
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        poiClaimSearchRequest.setSystemIsPrecise((iLocationBaseServiceForMT == null || true != iLocationBaseServiceForMT.LIZJ(030C.LIZ())) ? 0 : 1);
        poiClaimSearchRequest.setInAppIsPrecise((iLocationBaseServiceForMT == null || true != iLocationBaseServiceForMT.LJJIJIIJI()) ? 0 : 1);
        String strLIZIZ2 = 07if.LIZIZ();
        02zH r3 = PoiClaimCountryConfig.LIZIZ;
        PoiClaimCountryConfig.PoiClaimCountryModel poiClaimCountryModel = (PoiClaimCountryConfig.PoiClaimCountryModel) r3.getValue();
        int iIntValue = poiClaimCountryModel != null ? poiClaimCountryModel.f4default : 1643084;
        PoiClaimCountryConfig.PoiClaimCountryModel poiClaimCountryModel2 = (PoiClaimCountryConfig.PoiClaimCountryModel) r3.getValue();
        if (poiClaimCountryModel2 != null && (list = poiClaimCountryModel2.countryList) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((PoiClaimCountryConfig.PoiClaimCountryItem) next).country, strLIZIZ2)) {
                    break;
                }
            }
            PoiClaimCountryConfig.PoiClaimCountryItem poiClaimCountryItem = (PoiClaimCountryConfig.PoiClaimCountryItem) next;
            if (poiClaimCountryItem != null && (num = poiClaimCountryItem.code) != null) {
                iIntValue = num.intValue();
            }
        }
        poiClaimSearchRequest.setAccountShop(new AccountShop(Integer.valueOf(iIntValue), c14343123p.LJIJJLI, c14343123p.LJIL, c14343123p.LJJ));
        return poiClaimSearchRequest;
    }

    public static String LIZIZ(long j) {
        return 09Wl.LIZ(String.valueOf(030C.LJIIIZ) + PoiEnableExperiment.LIZIZ() + j);
    }
}
