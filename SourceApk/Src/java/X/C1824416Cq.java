package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletFESchema;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import org.json.JSONObject;

/* renamed from: X.16Cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1824416Cq {
    public static final void LIZ(int i, boolean z) {
        C0NBP c0nbp = new C0NBP(LiveWalletFESchema.INSTANCE.getValue().rechargeRecommendation);
        c0nbp.LIZ(i, "coins_count");
        c0nbp.LIZJ("is_first_recharge", "1");
        c0nbp.LIZJ("recharge_type", z ? "cash" : "exchange");
        c0nbp.LIZJ("recommendation_page", "1");
        c0nbp.LIZJ("campaign_type", "2");
        c0nbp.LIZ(2, "task_scene");
        c0nbp.LIZ(3, "reward_scene");
        04jJ.LIZJ(IActionHandlerService.class).handle(0H9X.LIZ(), c0nbp.LIZLLL());
    }

    public static final void LIZIZ(Context context) {
        SparkActivity sparkActivity;
        SparkFragment sparkFragment;
        03GF kitView;
        if (!(context instanceof SparkActivity) || (sparkActivity = (SparkActivity) context) == null || (sparkFragment = sparkActivity.LLJL) == null || (kitView = sparkFragment.getKitView()) == null) {
            return;
        }
        kitView.LIZ("onDismissPopup", (JSONObject) null);
    }
}
