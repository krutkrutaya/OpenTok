package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity$handleSuccess$2", f = "SignUpOrLoginActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14Dn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1630214Dn extends AbstractC252903z8 implements Function2<C142J, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SignUpOrLoginActivity LLJJIJI;
    public final /* synthetic */ BaseAccountFlowFragment LLJJIJIIJIL;
    public final /* synthetic */ Bundle LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1630214Dn(SignUpOrLoginActivity signUpOrLoginActivity, BaseAccountFlowFragment baseAccountFlowFragment, Bundle bundle, InterfaceC252503z4<? super C1630214Dn> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = signUpOrLoginActivity;
        this.LLJJIJIIJIL = baseAccountFlowFragment;
        this.LLJJIJIL = bundle;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1630214Dn c1630214Dn = new C1630214Dn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c1630214Dn.LL = obj;
        return c1630214Dn;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C142J c142j, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c142j, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignUpOrLoginActivity@7602.handleSuccess$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C142C.LIZIZ("CustomizedHook", null, (C142J) this.LL);
        this.LLJJIJI.LLLZIL(this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignUpOrLoginActivity@7602.handleSuccess$2");
        return unit;
    }
}
