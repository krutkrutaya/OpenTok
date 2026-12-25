package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16fj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1920716fj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1920716fj(String str, String str2, String str3, int i, String str4) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = str4;
    }

    public final Object invoke() {
        0H0z r2 = 0H0y.LIZ("livesdk_subscription_change_price_sheet_not_now");
        r2.LJJIFFI();
        r2.LJJIIZ(this.LL, "show_entrance");
        r2.LJJIIZ("notify_and_consent", "show_type");
        r2.LJJIIZ(this.LLJJIJI, "old_price");
        r2.LJJIIZ(this.LLJJIJIIJIL, "new_price");
        r2.LJJIIZ(Integer.valueOf(this.LLJJIJIL), "subscribe_month");
        r2.LJJIIZ("auto_sub", "subscribe_type");
        r2.LJJIIZ(this.LLJJJ, "renewal_time");
        r2.LIZ();
        return Unit.LIZ;
    }
}
