package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginSignupTabFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.LoginSignupTabFragment$onActivityResult$2$1", f = "LoginSignupTabFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.146I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C146I extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ LoginSignupTabFragment LL;
    public final /* synthetic */ Bundle LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146I(LoginSignupTabFragment loginSignupTabFragment, Bundle bundle, int i, InterfaceC252503z4<? super C146I> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = loginSignupTabFragment;
        this.LLJJIJI = bundle;
        this.LLJJIJIIJIL = i;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C146I(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        LoginSignupTabFragment loginSignupTabFragment;
        boolean z;
        C1656314No c1656314No;
        02xm.LIZ("LoginSignupTabFragment@2c72.onActivityResult$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.LLJJJ = this.LLJJIJI.getLong("close_3p_time_ms");
        this.LL.LLJJIJIL = this.LLJJIJI.getBoolean("is_cancelled");
        String string = this.LLJJIJI.getString("platform", _UrlKt.FRAGMENT_ENCODE_SET);
        if (AccountLoginSignupUnificationExperiment.LJFF() && (Intrinsics.LJI(string, "passkey") || Intrinsics.LJI(string, "google_onetap"))) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LoginSignupTabFragment@2c72.onActivityResult$2$1");
            return unit;
        }
        if (this.LLJJIJIIJIL != -1 && ((!(z = (loginSignupTabFragment = this.LL).LLJJIJIL) || loginSignupTabFragment.LLJJJ >= loginSignupTabFragment.LLJJIJIIJIL) && (c1656314No = loginSignupTabFragment.LLJJIJI) != null)) {
            c1656314No.LJ(loginSignupTabFragment.LLJJJ, string, z);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LoginSignupTabFragment@2c72.onActivityResult$2$1");
        return unit2;
    }
}
