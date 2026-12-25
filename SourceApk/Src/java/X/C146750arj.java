package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.account.passwordless.leaked.ConfirmationPageKt$ConfirmationPage$1$1", f = "ConfirmationPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0arj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146750arj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146750arj(String str, boolean z, 03z4 r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C146750arj(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConfirmationPageKt@2c58.ConfirmationPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL) {
            String str = this.LLJJIJI;
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", str, r2);
            r3.LJI("page", "go_passwordless", r2);
            047M.LJIIZILJ("password_remove_show", r3.LIZ);
        } else {
            String str2 = this.LLJJIJI;
            063X r1 = new 063X();
            r1.LJI("enter_from", str2, 063x.LIZ);
            047M.LJIIZILJ("passkey_create_success_show", r1.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConfirmationPageKt@2c58.ConfirmationPage$1$1");
        return unit;
    }
}
