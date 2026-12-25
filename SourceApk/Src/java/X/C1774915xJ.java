package X;

import android.text.TextPaint;
import android.view.View;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import kotlin.jvm.internal.AwS371S0200000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1774915xJ extends 0BJd {
    public long LL;

    public final void onClick(View view) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LL > 300) {
            IRevenueStrategyService iRevenueStrategyService = 0SA2.LIZ;
            0tfR r4 = iRevenueStrategyService.yn0().LIZ();
            if (Intrinsics.LJI(r4.LIZ, "United States") || Intrinsics.LJI(r4.LIZ, "Canada")) {
                this.LL = jCurrentTimeMillis;
                iRevenueStrategyService.yn0().LJIIJ(view.getContext(), new AwS371S0200000_30_I1(this, view, 60));
            }
        }
    }

    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
