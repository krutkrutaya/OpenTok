package X;

import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.game.LandExpWebAdaptVisibleChannel;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridPopupOptimizeOpenAudienceSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridSparkPopupVisibleReportEventSetting;
import com.bytedance.android.livesdk.livesetting.hybrid.SparkPopupOptimizeConfig;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MYB implements 0Eaf {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0DMC LLJJIJIIJIL;

    public C0MYB(long j, String str, 0DMC r4) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LJIILJJIL(SparkPopup sparkPopup) {
    }

    public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
    }

    public final void LJIL() {
    }

    public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
    }

    public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
    }

    public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
    }

    public final void LJJIIZI(SparkPopup sparkPopup) {
    }

    public final void LJJIJ() {
    }

    public final void LJJIJIL() {
    }

    public final boolean LJJIL(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJJJ(SparkPopup sparkPopup) {
        String strName;
        DataChannel dataChannelLJIIJ;
        030F r6;
        0hJ2.LIZ.getClass();
        SparkContext sparkContext = sparkPopup.LLJJLIIIJLLLLLLLZ;
        if (sparkContext != null) {
            String strLJIJJLI = sparkContext.LJIJJLI();
            0hJ3 r2 = 0hJ2.LIZ(strLJIJJLI, true);
            if ((r2.LIZ || r2.LIZIZ) && (dataChannelLJIIJ = 0SC9.LJIIJ(0SC9.LIZ)) != null) {
                if (r2.LIZ) {
                    String str = ((0BIR) sparkContext).containerId;
                    if (str.length() > 0) {
                        if (strLJIJJLI != null) {
                            try {
                                r6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(strLJIJJLI), "land_exp_web_adapt_type");
                            } catch (Throwable th) {
                                r6 = new 030F(th);
                                030D.constructor-impl(r6);
                            }
                        } else {
                            r6 = null;
                        }
                        030D.constructor-impl(r6);
                        if (030D.isFailure-impl(r6)) {
                            r6 = null;
                        }
                        String str2 = (String) r6;
                        if (str2 == null || str2.length() <= 0) {
                            str2 = "generic_spark";
                        }
                        Map map = 0hJ2.LIZLLL;
                        03S5.LJJIII(((LinkedHashMap) map).entrySet(), new 0g5x(), true);
                        map.put(str, new 0g5w(str2, new WeakReference(dataChannelLJIIJ)));
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("showWebAdaptPopup type=");
                        sbLIZ.append(str2);
                        sbLIZ.append(" containerId=");
                        sbLIZ.append(str);
                        06Q7.LJIIIZ("LandExpWebAdaptSparkHelper", 02y4.LIZIZ(sbLIZ));
                        LandExpWebAdaptVisibleChannel.Companion.getClass();
                        1Kkp.LIZJ(dataChannelLJIIJ, str2);
                    } else {
                        06Q7.LJIIL("LandExpWebAdaptSparkHelper", "onPopupPreStarted webAdapt containerId is empty");
                    }
                }
                if (r2.LIZIZ) {
                    0hJ2.LIZJ = new WeakReference(dataChannelLJIIJ);
                    Object objFY = dataChannelLJIIJ.fY(ToolBarShareVisibleChannel.class);
                    Boolean bool = Boolean.TRUE;
                    0hJ2.LIZIZ = Intrinsics.LJI(objFY, bool);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onPopupPreStarted shareSecondary held=");
                    sbLIZ2.append(0hJ2.LIZIZ);
                    sbLIZ2.append(" channel=@");
                    sbLIZ2.append(System.identityHashCode(dataChannelLJIIJ));
                    06Q7.LJIIIZ("LandExpWebAdaptSparkHelper", 02y4.LIZIZ(sbLIZ2));
                    if (0hJ2.LIZIZ) {
                        dataChannelLJIIJ.Pz1(ToolBarShareVisibleChannel.class, bool);
                    }
                }
            }
        }
        if (LiveHybridSparkPopupVisibleReportEventSetting.INSTANCE.getValue() && this.LL > 0) {
            Pair[] pairArr = new Pair[3];
            String str3 = this.LLJJIJI;
            String strValueOf = "";
            if (str3 == null) {
                str3 = "";
            }
            pairArr[0] = new Pair("url", str3);
            0DMC r0 = this.LLJJIJIIJIL;
            if (r0 == null || (strName = r0.name()) == null) {
                strName = "";
            }
            pairArr[1] = new Pair("engine_type", strName);
            0DMC r02 = this.LLJJIJIIJIL;
            int i = r02 == null ? -1 : 1CSv.LIZ[r02.ordinal()];
            if (i == 1) {
                SparkPopupOptimizeConfig config = LiveHybridPopupOptimizeOpenAudienceSetting.INSTANCE.getConfig();
                strValueOf = String.valueOf(config != null ? Boolean.valueOf(config.webviewEnable) : null);
            } else if (i == 2) {
                SparkPopupOptimizeConfig config2 = LiveHybridPopupOptimizeOpenAudienceSetting.INSTANCE.getConfig();
                strValueOf = String.valueOf(config2 != null ? Boolean.valueOf(config2.lynxEnable) : null);
            }
            pairArr[2] = new Pair("delay_init_enable", strValueOf);
            0H50.LIZLLL("livesdk_spark_popup_visible_to_user", 02y9.LJIIJJI(pairArr), 02y8.LJ(new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LL))), 02y9.LJII());
        }
    }

    public final void LJJJJIZL() {
    }

    public final void LJJJJJ(SparkPopup sparkPopup) {
    }

    public final void LJJJJL(SparkPopup sparkPopup) {
    }

    public final void LJJJLIIL() {
    }

    public final void LJJJLZIJ() {
    }

    public final void LJJJZ() {
    }

    public final void LJJL(SparkPopup sparkPopup, int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLJLI(com.bytedance.hybrid.spark.page.SparkPopup r12) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0MYB.LJJLIIIJLJLI(com.bytedance.hybrid.spark.page.SparkPopup):void");
    }

    public final void LJJLIIJ(SparkPopup sparkPopup) {
    }

    public final boolean LJJLJLI(SparkPopup sparkPopup) {
        return false;
    }

    public final void LJL(SparkPopup sparkPopup) {
    }

    public final void LJLJI(SparkPopup sparkPopup) {
    }

    public final void LJLJJL(SparkPopup sparkPopup) {
    }

    public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext) {
        return false;
    }

    public final void LJLJL(SparkPopup sparkPopup, boolean z) {
    }

    public final void LJLLL() {
    }
}
