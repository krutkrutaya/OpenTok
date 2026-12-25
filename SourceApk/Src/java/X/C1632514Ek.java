package X;

import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPasswordFragment$requestPasswordCredentialForCurrentAccount$1", f = "InputPasswordFragment.kt", l = {325}, m = "invokeSuspend")
/* renamed from: X.14Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1632514Ek extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01KA LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ 01KM LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ InputPasswordFragment LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1632514Ek(01KA r2, 02LM r3, 01KM r4, String str, InputPasswordFragment inputPasswordFragment, InterfaceC252503z4<? super C1632514Ek> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = inputPasswordFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1632514Ek(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLLJIJIL = obj;
        02xm.LIZ("InputPasswordFragment@305b.requestPasswordCredentialForCurrentAccount$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(objLLJIJIL);
                01KA r5 = this.LLJJIJI;
                02LM r4 = this.LLJJIJIIJIL;
                01KM r3 = this.LLJJIJIL;
                this.LL = 1;
                objLLJIJIL = C052003Ir.LLJIJIL(r5, r4, r3, this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABH4223OITOmX7PNaJJC4UUcMH+XqwzE3ir17vyklQ/C8eo73SGNKgk+UoPYjMrUAE2Zv6ecEnRWQUXZsGKyU/S1yDLE2LiwR8qD", null));
                if (objLLJIJIL == objLJFF) {
                    02xm.LIZIZ("InputPasswordFragment@305b.requestPasswordCredentialForCurrentAccount$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLLJIJIL);
            }
            01y1 r2 = ((01KN) objLLJIJIL).LIZ;
            if ((r2 instanceof 01y1) && Intrinsics.LJI(r2.LIZLLL, this.LLJJJ)) {
                InputPasswordFragment inputPasswordFragment = this.LLJJJIL;
                01y1 r22 = r2;
                C1622214Al.LJIJI(inputPasswordFragment, inputPasswordFragment, r22.LIZLLL, r22.LJ, inputPasswordFragment.XY() == C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD ? 0qiw.LIZ(r22.LIZLLL) ? "email" : "handle" : "phone", null, false, "system_credential_picker", 224).LJIJ();
            }
        } catch (01P3 unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputPasswordFragment@305b.requestPasswordCredentialForCurrentAccount$1");
        return unit;
    }
}
