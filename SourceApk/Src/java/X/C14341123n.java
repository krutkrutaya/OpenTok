package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.experiment.PoiExpandScopeMetaDataExp;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiEnableExperiment;
import com.ss.android.ugc.aweme.port.in.IAVSettingService;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.123n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14341123n implements 06ZR<InterfaceC14329123b> {
    public final 02zH LL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(184));
    public final C14342123o LLJJIJI = new C14342123o(this);

    public static PoiSearchRequestBody LIZ(long j, C14343123p c14343123p) {
        C14362124i c14362124iLIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        try {
            double d = c14343123p.LIZIZ;
            double d2 = c14343123p.LIZ;
            TokenCert tokenCertWith = TokenCert.Companion.with("bpea-poi_creator_encrypt_location_data");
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
            ArrayList arrayList = new ArrayList();
            List<MediaLocationMetaDataModel> list = c14343123p.LIZJ;
            if (list != null) {
                for (MediaLocationMetaDataModel mediaLocationMetaDataModel : list) {
                    arrayList.add((mediaLocationMetaDataModel.encryptLatitude == null || mediaLocationMetaDataModel.encryptLongitude == null) ? "" : mediaLocationMetaDataModel.encryptLongitude + ',' + mediaLocationMetaDataModel.encryptLatitude);
                }
            }
            linkedHashMap.put("encrypt_meta_location", arrayList);
        }
        0QIv.LIZIZ(new AwS518S0100000_28_I1(linkedHashMap, (Map<String, Object>) 356));
        String strLIZ = 0qHh.LIZ(0Ami.LJ(linkedHashMap));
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

    public static String LIZIZ(long j) {
        return 09Wl.LIZ(String.valueOf(030C.LJIIIZ) + PoiEnableExperiment.LIZIZ() + j);
    }

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LLJJIJI;
    }

    public final void release() {
    }
}
