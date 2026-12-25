package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.AccountLabelInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1695614b7 extends C02zD implements Function1<n, Unit> {
    public final /* synthetic */ AccountLabelInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695614b7(AccountLabelInfo accountLabelInfo) {
        super(1);
        this.LL = accountLabelInfo;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(n nVar) {
        0Knr r3 = 0Knr.LIZ;
        0M3L r1 = new 0M3L(this.LL);
        r3.getClass();
        0Knr.LIZJ(nVar, "text", String.class, r1);
        return Unit.LIZ;
    }
}
