package X;

import android.content.Intent;
import android.view.View;
import com.bytedance.hybrid.spark.third.container.SparkThirdActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ibN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191480ibN extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 02LM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191480ibN(SparkThirdActivity sparkThirdActivity, String str) {
        super(1);
        this.LL = str;
        this.LLJJIJI = sparkThirdActivity;
    }

    public final Object invoke(Object obj) {
        String str = this.LL;
        if (str != null && str.length() != 0) {
            String str2 = this.LL;
            02LM r4 = this.LLJJIJI;
            try {
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.addFlags(268435456);
                intent.addCategory("android.intent.category.BROWSABLE");
                intent.setData(UriProtector.parse(str2));
                intent.putExtra("pns.sandbox.dataflow_id", 1207967489);
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intent, "Context_startActivity_1");
                018d.LIZ(intent, r4);
                03Ir.LLJJI(r4, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOKxYY3H2Dn0OlcCeTfBLrP8ZLLbqYUmyGt/uNz/K2KJoX6X8Ns6xsLb5n0NWXvXMPe4uWynJG16omsIvmagujEI2YPOvCRpqq/4r1Iq5SImxa8QEpLBmpdx98k6Qxx1W9eaYVtRsIArIAsQI9Owa6DVD1uqRp1lqLuFMyVI7aCIe8W2cybncfx4jHur/oj4VQUtuctPHBfkpvs/rpg/yrDk6B1wyo62PjEY2VWTVqF2D+zbj+EaBBGWIJxPxPfCI4cU1ISUycGtLtQxxSySQg8rAY+sKtRPrzSD+d7KGdf1AVXdiWFc2umI3S0Flt9eUBCOwu9r4ByHKpwyYET/WECVzubLGFoq7JBt4GDSd0xtcP94CVhfRb2y", (String[]) null));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
