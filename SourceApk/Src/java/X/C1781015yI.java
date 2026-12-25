package X;

import android.app.Activity;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.browser.IHybridLegacyStorageService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelExchangeParams;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.impl.revenue.strategy.base.TaskManagerV2;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15yI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1781015yI extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ RechargePanelInputParams LL;
    public final /* synthetic */ RechargePanelExchangeParams LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Gwm LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1781015yI(RechargePanelInputParams rechargePanelInputParams, RechargePanelExchangeParams rechargePanelExchangeParams, String str, 0Gwm r5, 02LM r6, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        super(1);
        this.LL = rechargePanelInputParams;
        this.LLJJIJI = rechargePanelExchangeParams;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = awS520S0100000_30_I1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [int] */
    /* JADX WARN: Type inference failed for: r1v38 */
    public final Object invoke(Object obj) {
        TaskInfo taskInfo;
        0S0K r0;
        String str;
        SparkContext sparkContext = (SparkContext) obj;
        String str2 = this.LL.profilePosition;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("profile_position", str2);
        String str4 = this.LL.requestPage;
        if (str4 == null) {
            str4 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("request_page", str4);
        sparkContext.LJJLIIIJILLIZJL("exchange_type_for_first", String.valueOf(this.LLJJIJI.exchangeTypeForFirst));
        sparkContext.LJJLIIIJILLIZJL("exchange_price", this.LLJJIJIIJIL);
        sparkContext.LJJLIIIJILLIZJL("show_amount", this.LLJJIJIIJIL);
        sparkContext.LJJLIIIJILLIZJL("base_package_id", String.valueOf(this.LLJJIJI.basePackageId));
        sparkContext.LJJLIIIJ(C1781715yP.LJI(), "is_first_recharge");
        sparkContext.LJJLIIIJILLIZJL("way", String.valueOf(this.LLJJIJI.way));
        int i = (int) 1;
        Long l = this.LLJJIJI.basePackagePrice;
        sparkContext.LJJLIIIJ(i * (l != null ? (int) l.longValue() : 0), "local_amount");
        String str5 = this.LLJJIJI.currencyCode;
        if (str5 == null) {
            str5 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("currency_code", str5);
        String str6 = this.LLJJIJI.symbol;
        if (str6 == null) {
            str6 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("symbol", str6);
        Long l2 = this.LLJJIJI.realDot;
        sparkContext.LJJLIIIJ(l2 != null ? (int) l2.longValue() : 0, "real_dot");
        String str7 = this.LL.enterFromMerge;
        if (str7 == null) {
            str7 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("enter_from_merge", str7);
        String str8 = this.LL.enterMethod;
        if (str8 == null) {
            str8 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("enter_method", str8);
        0Gwm r02 = this.LLJJIJIL;
        Integer numValueOf = null;
        if (r02 != null && (r0 = r02.LJFF) != null && (str = r0.LJFF) != null) {
            str3 = str;
        }
        sparkContext.LJJLIIIJILLIZJL("action_type", str3);
        Boolean bool = this.LL.recommendationPage;
        sparkContext.LJJLIIIJ((int) (bool != null ? bool.booleanValue() : 0), "recommendation_page");
        Integer num = this.LLJJIJI.isPeriodicPayout;
        sparkContext.LJJLIIIJ(num != null ? num.intValue() : 0, "is_periodic_payout");
        String strLIZIZ = this.LL.chargeReason;
        if (strLIZIZ == null) {
            strLIZIZ = C1779315y1.LIZIZ();
        }
        sparkContext.LJJLIIIJILLIZJL("charge_reason", strLIZIZ);
        sparkContext.LJJLIIIJILLIZJL("discount_gift_price_hide", "0");
        sparkContext.LJJLIIIJ(2, "first_recharge_backpack_gift_switch");
        0PUw r03 = TaskManagerV2.LIZ.LIZJ();
        if (r03 != null && (taskInfo = (TaskInfo) ((0PUv) r03).LIZ) != null) {
            numValueOf = Integer.valueOf(taskInfo.taskType);
        }
        sparkContext.LJJLIIIJILLIZJL("campaign_type", String.valueOf(numValueOf));
        final Activity activity = this.LLJJJ;
        final Function0<Unit> function0 = this.LLJJJIL;
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.15yK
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
                ((IHybridLegacyStorageService) 04jJ.LIZJ(IHybridLegacyStorageService.class)).WS1(activity, "LIVE_FIRST_HAD_SHOW_RETENTION_DIALOG");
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

            public final void LJJL(SparkPopup sparkPopup, int i2) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                function0.invoke();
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

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        return Unit.LIZ;
    }
}
