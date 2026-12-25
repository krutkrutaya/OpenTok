package X;

import android.app.Activity;
import h3s.a;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$getPasskeyForAuthorize$1$1", f = "CredentialManagerService.kt", l = {873}, m = "invokeSuspend")
/* renamed from: X.14TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ List<01KE> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C14UD LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TR(Activity activity, List<01KE> list, boolean z, C14UD c14ud, InterfaceC252503z4<? super C14TR> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = z;
        this.LLJJJ = c14ud;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14TR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("CredentialManagerService@16d5.getPasskeyForAuthorize$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                01K9 r1 = 01KA.LIZ;
                Activity activity = this.LLJJIJI;
                r1.getClass();
                01yA r5 = new 01yA(activity);
                Activity activity2 = this.LLJJIJI;
                01KM r3 = new 01KM(this.LLJJIJIIJIL, this.LLJJIJIL, 14);
                this.LL = 1;
                obj = C052003Ir.LLJIJIL(r5, activity2, r3, this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lZQzCOmR3SNvJDCT3Lb8C/beFJQB3sYwuZjUK6k6psKbAOPnMuc3AtbuQjE282RDsduGclphOAor9ZdWbe9ruaxTCNbKO1sfTjsbe6jDGzfDDg==", null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("CredentialManagerService@16d5.getPasskeyForAuthorize$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            01K6 r12 = ((01KN) obj).LIZ;
            01y3 r7 = r12 instanceof 01y3 ? (01y3) r12 : null;
            if (r7 == null || (str = r7.LIZLLL) == null) {
                this.LLJJJ.onError(EnumC1671514Tk.PASSKEY_LOGIN_UNEXPECTED_CREDENTIAL_TYPE.getErrorCode(), "Unexpected type of credential");
            } else {
                this.LLJJJ.onSuccess(str);
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CredentialManagerService@16d5.getPasskeyForAuthorize$1$1");
            return unit;
        } catch (Exception e) {
            C14TK.LIZ.getClass();
            Pair pairLJIIJ = C14TK.LJIIJ(e);
            this.LLJJJ.onError(((Number) pairLJIIJ.getFirst()).intValue(), (String) pairLJIIJ.getSecond());
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CredentialManagerService@16d5.getPasskeyForAuthorize$1$1");
            return unit2;
        }
    }
}
