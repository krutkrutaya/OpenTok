package X;

import com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.org.permissions.InvitePageKt$InvitePage$2$1", f = "InvitePage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158090tRx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 009L<AbstractC158110tRz> LL;
    public final /* synthetic */ 038Y<Boolean, String, String, Unit> LLJJIJI;
    public final /* synthetic */ InvitePageViewModel LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C158090tRx(009L<? extends AbstractC158110tRz> r2, 038Y<? super Boolean, ? super String, ? super String, Unit> r3, InvitePageViewModel invitePageViewModel, Function0<Unit> function0, 03z4<? super C158090tRx> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = invitePageViewModel;
        this.LLJJIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C158090tRx(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InvitePageKt@730.InvitePage$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC158110tRz abstractC158110tRz = (AbstractC158110tRz) this.LL.getValue();
        038Y<Boolean, String, String, Unit> r6 = this.LLJJIJI;
        InvitePageViewModel invitePageViewModel = this.LLJJIJIIJIL;
        Function0<Unit> function0 = this.LLJJIJIL;
        if (abstractC158110tRz instanceof C0tS0) {
            C0tS0 c0tS0 = (C0tS0) abstractC158110tRz;
            r6.invoke(Boolean.valueOf(c0tS0.LIZ), c0tS0.LIZIZ, c0tS0.LIZJ);
            invitePageViewModel.LLJJJJLIIL = null;
            invitePageViewModel.LLJJL = null;
            invitePageViewModel.LLJJIJIIJIL.setValue(C0tS5.LIZ);
            invitePageViewModel.LL.setValue(new C0tS3(false));
        } else if (abstractC158110tRz instanceof C0tS6) {
            function0.invoke();
            invitePageViewModel.LLJJJJLIIL = null;
            invitePageViewModel.LLJJL = null;
            invitePageViewModel.LLJJIJIIJIL.setValue(C0tS5.LIZ);
            invitePageViewModel.LL.setValue(new C0tS3(false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InvitePageKt@730.InvitePage$2$1");
        return unit;
    }
}
