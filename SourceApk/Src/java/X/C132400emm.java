package X;

import com.ss.android.ugc.aweme.account.org.permissions.SentInvitePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.SentInvitePageKt$SentInvitePage$2$1", f = "SentInvitePage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0emm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132400emm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 009L<0OYo> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ SentInvitePageViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132400emm(009L<? extends 0OYo> r2, Function0<Unit> function0, SentInvitePageViewModel sentInvitePageViewModel, 03z4<? super C132400emm> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = sentInvitePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C132400emm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SentInvitePageKt@ed91.SentInvitePage$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0OYo r1 = (0OYo) this.LL.getValue();
        if ((r1 instanceof 0OZG) && r1 != null) {
            Function0<Unit> function0 = this.LLJJIJI;
            SentInvitePageViewModel sentInvitePageViewModel = this.LLJJIJIIJIL;
            function0.invoke();
            sentInvitePageViewModel.LL.setValue(0OYp.LIZ);
            sentInvitePageViewModel.LLJJJIL.setValue((Object) null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SentInvitePageKt@ed91.SentInvitePage$2$1");
        return unit;
    }
}
