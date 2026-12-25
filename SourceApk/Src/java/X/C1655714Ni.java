package X;

import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS69S0210000_29_I1;

/* renamed from: X.14Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1655714Ni extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ C03KJ<String> LL;
    public final /* synthetic */ C03KJ<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ TwoStepVerificationActivityAssem LLJJIJIL;
    public final /* synthetic */ C1655014Nb LLJJJ;
    public final /* synthetic */ C1655814Nj LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1655714Ni(C03KJ<String> c03kj, C03KJ<String> c03kj2, String str, TwoStepVerificationActivityAssem twoStepVerificationActivityAssem, C1655014Nb c1655014Nb, C1655814Nj c1655814Nj, boolean z) {
        super(1);
        this.LL = c03kj;
        this.LLJJIJI = c03kj2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = twoStepVerificationActivityAssem;
        this.LLJJJ = c1655014Nb;
        this.LLJJJIL = c1655814Nj;
        this.LLJJJJ = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r8) {
        12Vz r82 = r8;
        r82.LIZLLL(0, this.LL.element, new AwS211S0300000_29_I1(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 39));
        r82.LIZLLL(0, this.LLJJIJI.element, new AwS69S0210000_29_I1(this.LLJJJJ, this.LLJJIJIL, this.LLJJJ, 10));
        r82.LIZLLL(1, this.LLJJIJIIJIL, (Function1) null);
        r82.LJFF = true;
        return Unit.LIZ;
    }
}
