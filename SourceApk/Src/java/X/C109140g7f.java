package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCoordinator$inOwnerScope$1", f = "CoHostInvitationCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109140g7f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1K7B LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109140g7f(1K7B r2, long j, Function0<Unit> function0, 03z4<? super C109140g7f> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109140g7f(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoHostInvitationCoordinator@1e5e.inOwnerScope$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.LLJJL.get() == this.LLJJIJI) {
            this.LLJJIJIIJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CoHostInvitationCoordinator@1e5e.inOwnerScope$1");
        return unit;
    }
}
