package X;

import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.SignupViewModel$createSignUpItems$1$1$provideCallback$1$onButtonClick$1", f = "SignupViewModel.kt", l = {647}, m = "invokeSuspend")
/* renamed from: X.14Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1664414Qr extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SignupViewModel LLJJIJI;
    public final /* synthetic */ C14S6 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1664414Qr(SignupViewModel signupViewModel, C14S6 c14s6, InterfaceC252503z4<? super C1664414Qr> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = signupViewModel;
        this.LLJJIJIIJIL = c14s6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1664414Qr(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignupViewModel@1683.createSignUpItems$1$1$provideCallback$1$onButtonClick$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C08BE c08be = this.LLJJIJI.LLJJJ;
            C1664314Qq c1664314Qq = new C1664314Qq(this.LLJJIJI.Xa3(), LIZ(), "click_sign_up", "signup", true);
            this.LL = 1;
            if (c08be.LJIIJ(c1664314Qq, this) == objLJFF) {
                02xm.LIZIZ("SignupViewModel@1683.createSignUpItems$1$1$provideCallback$1$onButtonClick$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignupViewModel@1683.createSignUpItems$1$1$provideCallback$1$onButtonClick$1");
        return unit;
    }
}
