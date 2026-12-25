package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14b3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1695214b3 extends C02zD implements Function1<n, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695214b3(User user) {
        super(1);
        this.LL = user;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(n nVar) {
        n nVar2 = nVar;
        0Knr r4 = 0Knr.LIZ;
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1(this.LL, 487);
        r4.getClass();
        0Knr.LIZJ(nVar2, "custom_verify", String.class, awS550S0100000_29_I1);
        0Knr.LIZJ(nVar2, "enterprise_verify_reason", String.class, new AwS550S0100000_29_I1(this.LL, 488));
        Class cls = Integer.TYPE;
        0Knr.LIZJ(nVar2, "verification_type", cls, new 0Mfm(this.LL));
        0Knr.LIZJ(nVar2, "commerce_user_level", cls, new 0Mfn(this.LL));
        return Unit.LIZ;
    }
}
