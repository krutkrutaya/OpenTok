package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.rich.reward.ui.RewardAdActivity;
import kotlin.Unit;

/* renamed from: X.0g2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C106070g2i {
    public static void LIZ(Context context, 1RLg r5) {
        Unit unit;
        if (context == null || r5 == null) {
            return;
        }
        Intent intent = new Intent(context, (Class<?>) RewardAdActivity.class);
        if (04Ae.LIZ(context) == null) {
            intent.addFlags(268435456);
        }
        1RUq.LIZ.put(RewardAdActivity.class, r5);
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPihYJeAzjfIw+PekHGY7c0zuTYaYF5S4Pi0J5/ODmg5NyxMqcfZGr1/XxgWD4HHFLQ7dd8AGSI7IkCOKXfWB8SymJ9DYLDt7AHvPc9A7hX5WJodEZlK3Cv8YbMjtOTWFUcIo4Q87RdgS8kvRLjg+BGNvvrBMUIX9r3ZH5gX7nkOXFGT392opqUE4wEQPMdjyJjKFPtm/p2sBksYhFzVVwLJuVXAGKN3qdfc0S5R4e0p/ci58qsOQ9NP21LwFANHNWaDZBoCZ+UnSXhwmQtQvlTqer/470YEiA7mambOuH0PuKKfkvRF", (String[]) null));
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startActivity() failed , cause ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
