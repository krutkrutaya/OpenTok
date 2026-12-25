package X;

import Y.AgS267S0100000_29_I1;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel$1", f = "ProfileRecViewModel.kt", l = {70}, m = "invokeSuspend")
/* renamed from: X.15AL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ProfileRecViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15AL(ProfileRecViewModel profileRecViewModel, InterfaceC252503z4<? super C15AL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = profileRecViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15AL(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("ProfileRecViewModel@54bb.<init>$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            ProfileRecViewModel profileRecViewModel = this.LLJJIJI;
            049E r2 = profileRecViewModel.LLJJJ;
            AgS267S0100000_29_I1 agS267S0100000_29_I1 = new AgS267S0100000_29_I1(profileRecViewModel, 15);
            this.LL = 1;
            r2.getClass();
            if (049E.LJIIJ(r2, agS267S0100000_29_I1, this) == objLJFF) {
                02xm.LIZIZ("ProfileRecViewModel@54bb.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
