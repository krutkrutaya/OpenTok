package X;

import android.app.Activity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeTrialPageInfo;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.subscription.SubscriptionNotificationPrompt;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.13nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1520313nw extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ AdFreeTrialPageInfo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0CTG LLJJIJIL;
    public final /* synthetic */ C03KJ<TuxSheet> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1520313nw(Activity activity, AdFreeTrialPageInfo adFreeTrialPageInfo, int i, 0CTG r5, C03KJ<TuxSheet> c03kj) {
        super(2);
        this.LL = activity;
        this.LLJJIJI = adFreeTrialPageInfo;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r5;
        this.LLJJJ = c03kj;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r11, Integer num) {
        009b r8 = r11;
        if ((num.intValue() & 3) == 2 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            SubscriptionNotificationPrompt.LLJJJIL.LIZLLL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, new AwS508S0100000_18_I1(this.LLJJJ, 43), r8, 196608);
        }
        return Unit.LIZ;
    }
}
