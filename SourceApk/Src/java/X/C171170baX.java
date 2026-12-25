package X;

import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM$doAfterActionSuccess$1", f = "GroupInvitationVM.kt", l = {474}, m = "invokeSuspend")
/* renamed from: X.0baX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171170baX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ GroupInvitationVM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171170baX(long j, GroupInvitationVM groupInvitationVM, 03z4<? super C171170baX> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = groupInvitationVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C171170baX(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupInvitationVM@e2e3.doAfterActionSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GroupInvitationVM@e2e3.doAfterActionSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        GroupInvitationVM groupInvitationVM = this.LLJJIJIIJIL;
        groupInvitationVM.getClass();
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0vrg(groupInvitationVM, (03z4) null), 3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupInvitationVM@e2e3.doAfterActionSuccess$1");
        return unit;
    }
}
