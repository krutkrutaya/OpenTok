package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.pumbaa.hybrid.governance.spark.SparkGovernance;
import zu4.m;

/* renamed from: X.0RoF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C165530RoF {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static EnumC165520RoE LIZJ;

    public static void LIZ(EnumC165520RoE enumC165520RoE) {
        if (LIZJ != enumC165520RoE) {
            return;
        }
        if (0lsY.LIZIZ()) {
            LIZ = false;
            C84670BtP c84670BtP = C84640BtM.LIZ;
            C84670BtP.LJIJJ("poi_third_party_iab");
        }
        if (0lsY.LIZ() == 3) {
            LIZ = false;
            C103290CiL.LIZ.getClass();
            C101140Ces.LJIIIZ("poi_third_party_iab");
        }
        LIZJ = null;
    }

    public static void LIZIZ(Context context, EnumC165520RoE enumC165520RoE) {
        if (LIZJ != null) {
            return;
        }
        if (0lsY.LIZIZ()) {
            if ((0lsY.LIZ() != 1 || !LIZIZ) && !LIZ) {
                LIZ = true;
                C84670BtP c84670BtP = C84640BtM.LIZ;
                0Fw9 r1 = new 0Fw9();
                r1.LJIJJ = true;
                ((0F85) r1).LIZ = "poi_third_party_iab";
                r1.LJIL = -1;
                r1.LJIJJLI = 3;
                ((0F85) r1).LJIIIZ = new 0lsX();
                r1.LJJ = new 0jt9();
                r1.LJJII = false;
                ((0F85) r1).LJ = true;
                C84670BtP.LJIIZILJ(r1, Boolean.FALSE);
            }
            if (0lsY.LIZ() != 1 || !LIZIZ) {
                C84670BtP c84670BtP2 = C84640BtM.LIZ;
                ThirdPartyBizCert thirdPartyBizCert = new ThirdPartyBizCert(402685959);
                SparkContext sparkContext = new SparkContext();
                ((0BIR) sparkContext).bid = "poi_third_party";
                sparkContext.LJJZZI("aweme://webview");
                sparkContext.LJJLIIIJILLIZJL("show_web_url", "1");
                Integer numLIZJ = 04Ct.LIZJ(2131099676, context);
                if (numLIZJ != null) {
                    sparkContext.LJJLIIIJ(numLIZJ.intValue(), "status_bar_bg_color");
                }
                sparkContext.LJJLIIIJILLIZJL("status_font_mode", 05o5.LIZIZ(context) ? "light" : "dark");
                sparkContext.bizCert = thirdPartyBizCert;
                sparkContext.LJJLIIIJILLIZJL("nav_btn_type", "more");
                14LZ r7 = new 14LZ(context);
                1SEf r0 = new 1SEf();
                sparkContext.LJJLIIIJL(r7);
                sparkContext.LJJJZ(r0);
                sparkContext.disableSeclinkExplicit = m.LJIIIZ().LJIIJJI(31744, 0, "ttls_disable_seclink_check", true) == 1;
                sparkContext.LJJLIIIJ(0, "use_webview_title");
                sparkContext.LJJIII(04GK.class, new 13H6());
                SettingsManager.LIZLLL().getClass();
                if (SettingsManager.LIZ("Spark_Cookie_Manager_Enable", true)) {
                    sparkContext.LJJLIIIJ(1, "clean_cookie_when_account_change");
                }
                sparkContext.LJJL(new 1SEP());
                if (0Ol0.LIZ()) {
                    sparkContext.LJJL(SparkGovernance.safeLoadCallback(sparkContext, new 1S8i(sparkContext)));
                }
                C84670BtP.LJIILJJIL("aweme://webview", "poi_third_party_iab", sparkContext, 8);
                LIZIZ = true;
            }
            LIZJ = enumC165520RoE;
        }
        if (0lsY.LIZ() == 3) {
            C101210Cez c101210Cez = new C101210Cez();
            c101210Cez.LIZ = true;
            c101210Cez.LJFF = "poi_third_party_iab";
            c101210Cez.LIZLLL = 1;
            c101210Cez.LJIIIZ = new 0VGa();
            c101210Cez.LJIIJ = new 1EPM();
            C101140Ces.LJII(c101210Cez, Boolean.FALSE);
        }
    }
}
