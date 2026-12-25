package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.062V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C062V extends 02zD implements Function0<HomePageViewPagerAbility> {
    public final /* synthetic */ AnonymousClass0624 LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C062V(AnonymousClass0624 anonymousClass0624, Context context) {
        super(0);
        this.LL = anonymousClass0624;
        this.LLJJIJI = context;
    }

    public final Object invoke() {
        if (C06H3.LIZ()) {
            return this.LL.getHomePagerAbilityDi();
        }
        02LM r0 = 04Ae.LIZIZ(this.LLJJIJI);
        if (r0 != null) {
            return 04nN.LIZ(04aU.LJI(r0, (String) null), HomePageViewPagerAbility.class, (String) null);
        }
        return null;
    }
}
