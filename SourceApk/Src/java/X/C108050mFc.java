package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.pns.account.AccountStateControlMediaProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;

/* renamed from: X.0mFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C108050mFc extends C02zD implements Function1<12W0, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ AccountStateControlMediaProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108050mFc(Context context, AccountStateControlMediaProtocol accountStateControlMediaProtocol) {
        super(1);
        this.LL = context;
        this.LLJJIJI = accountStateControlMediaProtocol;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12W0 r6) {
        12W0 r62 = r6;
        r62.LIZLLL(0, this.LL.getString(2131850929), new AwS362S0200000_21_I1(this.LL, this.LLJJIJI, 144));
        r62.LIZLLL(1, this.LL.getString(2131850928), AFwS197S0000000_21_I1.get$arr$(328));
        return Unit.LIZ;
    }
}
