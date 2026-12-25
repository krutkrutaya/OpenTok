package X;

import Y.AfS49S0110000_29_I1;
import android.app.Activity;
import android.os.DeadObjectException;
import com.ss.android.ugc.aweme.IPasskeyPopUpHelper;
import com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService;
import com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis;
import com.ss.android.ugc.aweme.account.login.passkey.passkeyets.ShowPasskeySavedToastEvent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.passkey.CredentialManagerService$createPasskey$1$1", f = "CredentialManagerService.kt", l = {435}, m = "invokeSuspend")
/* renamed from: X.14TN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14TN extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ 01y6 LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ C14U7 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14TN(Activity activity, 01y6 r3, boolean z, boolean z2, C14U7 c14u7, String str, String str2, String str3, InterfaceC252503z4<? super C14TN> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = c14u7;
        this.LLJJJJ = str;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C14TN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CredentialManagerService@16d5.createPasskey$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                C14R4.LJ(this.LLJJIJI, "passkey_create");
                01K9 r1 = 01KA.LIZ;
                Activity activity = this.LLJJIJI;
                r1.getClass();
                01yA r9 = new 01yA(activity);
                Activity activity2 = this.LLJJIJI;
                01y6 r7 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = C052003Ir.LLJI(r9, activity2, r7, this, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk0qJ0lZQzCOmR3SNvJDCT3Lb8C/beFJQB3sYwuZjUK6k6psKbAOPnMuc3AtbuQjE282RDsduGclphOAor9ZdWbe9ruaxTCNbKO1sfTjsbe6jDGzfDDg==", null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("CredentialManagerService@16d5.createPasskey$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            01y7 r13 = (01y7) obj;
            Activity activity3 = this.LLJJIJI;
            String str = CredentialManagerService.LIZ;
            C14R4.LJIILL(activity3, C1671914To.LIZ(activity3), Boolean.valueOf(this.LLJJJ), 0);
            C14R4.LJIILIIL(this.LLJJIJI, this.LLJJIJIL, Boolean.valueOf(this.LLJJJ));
            C14R4.LJFF(this.LLJJIJI.getIntent(), "passkey_create");
            C07hC c07hC = C07hC.LIZIZ;
            c07hC.LJIIIZ().LIZLLL("86");
            07LV r12 = c07hC.LJIIIZ();
            07LV r2 = r12.LJIJJ() ? r12 : null;
            if (r2 != null) {
                r2.LJJIJ("86", "account_86_trigger", "passkey_create_success", true);
            }
            this.LLJJJIL.LIZJ();
            C14R4.LJIIJJI(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, 1);
            1SQH r8 = PasskeyApis.LIZJ(this.LLJJJJ, r13.LIZIZ, this.LLJJJJJIL, this.LLJJJJLIIL);
            final boolean z = this.LLJJIJIL;
            final Activity activity4 = this.LLJJIJI;
            final boolean z2 = this.LLJJJ;
            final C14U7 c14u7 = this.LLJJJIL;
            r8.LJIJJ(new C03C7() { // from class: X.14R6
                @Override // X.C03C7
                public final void accept(Object obj2) {
                    String stringExtra;
                    02xm.LIZ("CredentialManagerService@16d5.createPasskey$1$1$2");
                    ((IPasskeyPopUpHelper) ServiceManager.get().getService(IPasskeyPopUpHelper.class)).LIZJ();
                    ShowPasskeySavedToastEvent showPasskeySavedToastEvent = new ShowPasskeySavedToastEvent();
                    if (z) {
                        stringExtra = "personal_homepage";
                    } else {
                        try {
                            stringExtra = activity4.getIntent().getStringExtra("enter_from");
                        } catch (Exception unused) {
                        }
                        if (stringExtra == null) {
                            stringExtra = "info_page";
                        }
                    }
                    showPasskeySavedToastEvent.LJII(stringExtra, "enter_from");
                    showPasskeySavedToastEvent.LJII(z2 ? "first_passkey" : "replace_passkey", "enter_method");
                    showPasskeySavedToastEvent.LJII(Integer.valueOf(0DiV.LIZ() ? 1 : 0), "has_screen_lock");
                    showPasskeySavedToastEvent.LJIIIZ();
                    c14u7.onSuccess(null);
                    02xm.LIZIZ("CredentialManagerService@16d5.createPasskey$1$1$2");
                }
            }, new AfS49S0110000_29_I1(c14u7, z2, 0));
        } catch (01Ow e) {
            C14TK.LIZ.getClass();
            C14R4.LIZLLL(this.LLJJIJI.getIntent(), "passkey_create", String.valueOf(((Number) C14TK.LJIIJ(e).getFirst()).intValue()), true);
            this.LLJJJIL.LIZ(e, true, this.LLJJJ);
            C14R4.LJIIJJI(this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, 0);
        } catch (DeadObjectException unused) {
            this.LLJJJIL.LIZ(new C14U9(EnumC1671714Tm.PASSKEY_REGISTRATION_DEAD_OBJECT_EXCEPTION.getErrorCode()), true, false);
        } catch (IllegalArgumentException unused2) {
            this.LLJJJIL.LIZ(new C14U9(EnumC1671714Tm.PASSKEY_REGISTRATION_ILLEGAL_ARGUMENT.getErrorCode()), true, false);
        } catch (NullPointerException unused3) {
            this.LLJJJIL.LIZ(new C14U9(EnumC1671714Tm.PASSKEY_REGISTRATION_NULL_POINTER.getErrorCode()), true, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CredentialManagerService@16d5.createPasskey$1$1");
        return unit;
    }
}
