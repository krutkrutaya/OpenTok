package X;

import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.profilerec.vm.ProfileRecViewModel$observeFollowStateUpdatesFromRelationService$1$1", f = "ProfileRecViewModel.kt", l = {207}, m = "invokeSuspend")
/* renamed from: X.15AP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15AP extends AbstractC252903z8 implements Function2<FollowStatus, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ProfileRecViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15AP(ProfileRecViewModel profileRecViewModel, InterfaceC252503z4<? super C15AP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = profileRecViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C15AP c15ap = new C15AP(this.LLJJIJIIJIL, interfaceC252503z4);
        c15ap.LLJJIJI = obj;
        return c15ap;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(FollowStatus followStatus, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(followStatus, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        String userId;
        02xm.LIZ("ProfileRecViewModel@54bb.observeFollowStateUpdatesFromRelationService$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            FollowStatus followStatus = (FollowStatus) this.LLJJIJI;
            if (followStatus != null && (userId = followStatus.getUserId()) != null) {
                049E r2 = this.LLJJIJIIJIL.LLJJJ;
                C15AO c15ao = new C15AO(userId, followStatus.getFollowStatus());
                this.LL = 1;
                if (r2.emit(c15ao, this) == objLJFF) {
                    02xm.LIZIZ("ProfileRecViewModel@54bb.observeFollowStateUpdatesFromRelationService$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ProfileRecViewModel@54bb.observeFollowStateUpdatesFromRelationService$1$1");
        return unit;
    }
}
