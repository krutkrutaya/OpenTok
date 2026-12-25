package X;

import com.ss.android.ugc.aweme.account.passwordless.leaked.HasPasskeyPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.passwordless.leaked.HasPasskeyPageKt$HasPasskeyPage$1$1", f = "HasPasskeyPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153780tBi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ HasPasskeyPageViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153780tBi(HasPasskeyPageViewModel hasPasskeyPageViewModel, String str, 03z4<? super C153780tBi> r4) {
        super(2, r4);
        this.LL = hasPasskeyPageViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153780tBi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HasPasskeyPageKt@c0cf.HasPasskeyPage$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        HasPasskeyPageViewModel hasPasskeyPageViewModel = this.LL;
        String str = this.LLJJIJI;
        hasPasskeyPageViewModel.LLJJIJIIJIL = str;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("page", "go_passwordless", r2);
        047M.LJIIZILJ("remove_password_show", r3.LIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HasPasskeyPageKt@c0cf.HasPasskeyPage$1$1");
        return unit;
    }
}
