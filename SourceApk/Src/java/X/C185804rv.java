package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.outreach.signal.model.OutreachPathEventConfig;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.04rv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C185804rv extends AbstractC180504r4 {
    public 07M5 LIZIZ;
    public 07M5 LIZJ;
    public C050F LIZLLL;
    public final String LJ = "outreach_strategy_register_finish";
    public final C168204p5 LJFF;

    public C185804rv() {
        C168204p5 c168204p5LIZ;
        if (C165804oh.LIZ().optThreadPoolSize > 0) {
            ExecutorService executorServiceI4 = C165804oh.LIZ().optThreadPoolSize == 1 ? 00fM.i4() : 00fM.e4(C165804oh.LIZ().optThreadPoolSize);
            C167504oy c167504oy = new C167504oy();
            c167504oy.LIZLLL = executorServiceI4;
            c168204p5LIZ = c167504oy.LIZ();
        } else {
            c168204p5LIZ = null;
        }
        this.LJFF = c168204p5LIZ;
    }

    @Override // X.AbstractC180504r4
    public final void LIZIZ() {
    }

    @Override // X.AbstractC180504r4
    public final String LIZJ() {
        return "PSPInitOperator";
    }

    public final void LIZLLL(0GRy r9, 07M5 r10, 06oI r11, boolean z) {
        List listLIZ;
        C335705b0 c335705b0 = C175904qK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("optOutreachScene: register result: ");
        sbLIZ.append(r9.getSceneName());
        sbLIZ.append(" result: stateCode:");
        sbLIZ.append(r11);
        sbLIZ.append(", TTMScene:");
        sbLIZ.append(r10);
        sbLIZ.append(' ');
        C175904qK.LIZIZ(02y4.LIZIZ(sbLIZ));
        if (r11 != 06oI.TTMStateCodeSuccess) {
            if (r9 == 0GRy.FEED_OUTREACH_COLD_START) {
                C175904qK.LIZIZ("optOutreachScene: register feed_outreach");
                TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(0GRy.FEED_OUTREACH.getSceneName(), new ArrayList(), this.LJFF, new 0GBh(this));
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("StateCode=");
            sbLIZ2.append(r11);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("create scene ");
            sbLIZ3.append(r9.getSceneName());
            sbLIZ3.append(" error");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            OutreachPathEventConfig outreachPathEventConfigLIZ = 0FZa.LIZ();
            if (outreachPathEventConfigLIZ == null || outreachPathEventConfigLIZ.outreachPSPResult) {
                047M.LJIIZILJ("outreach_psp_engine", 02y9.LJIILJJIL(new Pair[]{new Pair("error_code", "10005"), new Pair("error_msg", strLIZIZ2), new Pair("extra_info", strLIZIZ)}));
                return;
            }
            return;
        }
        if (r9 == 0GRy.FEED_OUTREACH_COLD_START) {
            this.LIZIZ = r10;
            IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
            if (iDowngradeApi != null) {
                iDowngradeApi.LJIILIIL(new C1Q9T(this));
            }
        } else {
            this.LIZJ = r10;
        }
        if (r10 != null && (listLIZ = r10.LIZ()) != null) {
            Iterator it2 = listLIZ.iterator();
            while (it2.hasNext()) {
                07MO r0 = ((07N5) it2.next()).LIZIZ();
                String str = r0.LIZ;
                String str2 = r0.LJ;
                C335705b0 c335705b02 = C175904qK.LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("register package: ");
                sbLIZ4.append(str);
                sbLIZ4.append(", ");
                sbLIZ4.append(str2);
                C175904qK.LIZJ(02y4.LIZIZ(sbLIZ4));
            }
        }
        if (z) {
            TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream(this.LJ, new JSONObject(), (ExecutorService) null);
        }
    }

    public final void LJ(C050F c050f) {
        this.LIZLLL = c050f;
        boolean zLIZIZ = m.LJIIIZ().LIZIZ(31744, 2, "disable_duplicate_scene", false, false);
        C335705b0 c335705b0 = C175904qK.LIZ;
        C175904qK.LIZJ("get enable_duplicate_scene:" + zLIZIZ);
        if (zLIZIZ) {
            C175904qK.LIZIZ("optOutreachScene: register feed_outreach");
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(0GRy.FEED_OUTREACH.getSceneName(), new ArrayList(), this.LJFF, new 0JzO(this));
        } else {
            C175904qK.LIZIZ("optOutreachScene: register feed_outreach_cold_start");
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey(0GRy.FEED_OUTREACH_COLD_START.getSceneName(), new ArrayList(), this.LJFF, new 0GA2(this));
        }
    }
}
