package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.settings.TiktokInterceptThirdPartyCdnResourceConfigModel;
import java.util.Set;

/* renamed from: X.0D1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D1W {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{1180, 1233, 259, 364225, 845221});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"local_test", "localtest", "inhouse", "lark_inhouse", "test"});
    public static final TiktokInterceptThirdPartyCdnResourceConfigModel LIZJ = new TiktokInterceptThirdPartyCdnResourceConfigModel(false, false, null);
    public static final TiktokInterceptThirdPartyCdnResourceConfigModel LIZLLL = new TiktokInterceptThirdPartyCdnResourceConfigModel(true, true, 0304.LJIIJJI(new String[]{".tiktokcdn-eu.com", ".tiktokcdn.com", ".tiktokcdn-us.com", "lf-gecko-source.tokopedia.com", "lf-geckocdn.g-p-static.com"}));

    public static final TiktokInterceptThirdPartyCdnResourceConfigModel LIZ() {
        TiktokInterceptThirdPartyCdnResourceConfigModel tiktokInterceptThirdPartyCdnResourceConfigModel = (086C.LIZ() && Keva.getRepo("ab_repo_cold_boot").contains("tiktok_intercept_third_party_cdn_resource_config")) ? (TiktokInterceptThirdPartyCdnResourceConfigModel) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("tiktok_intercept_third_party_cdn_resource_config", ""), TiktokInterceptThirdPartyCdnResourceConfigModel.class) : null;
        TiktokInterceptThirdPartyCdnResourceConfigModel tiktokInterceptThirdPartyCdnResourceConfigModel2 = (!LIZ.contains(Integer.valueOf(030C.LJIIIZ)) || LIZIZ.contains(030C.LJIILJJIL)) ? LIZJ : LIZLLL;
        return (tiktokInterceptThirdPartyCdnResourceConfigModel == null && (tiktokInterceptThirdPartyCdnResourceConfigModel = (TiktokInterceptThirdPartyCdnResourceConfigModel) SettingsManager.LIZLLL().LJIIIIZZ("tiktok_intercept_third_party_cdn_resource_config", TiktokInterceptThirdPartyCdnResourceConfigModel.class, tiktokInterceptThirdPartyCdnResourceConfigModel2)) == null) ? tiktokInterceptThirdPartyCdnResourceConfigModel2 : tiktokInterceptThirdPartyCdnResourceConfigModel;
    }
}
