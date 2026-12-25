package X;

import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel$updateMethod$1$1", f = "TwoStepVerificationActivityViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.14NE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14NE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ TwoStepVerificationActivityViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14NE(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, InterfaceC252503z4<? super C14NE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = twoStepVerificationActivityViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14NE(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        TwoStepVerificationActivityViewModel.Ma3(this.LL, 07Hl.LJ(0), null, 6);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TwoStepVerificationActivityViewModel@3f.updateMethod$1$1");
        return unit;
    }
}
