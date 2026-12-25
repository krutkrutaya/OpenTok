package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment$onResume$1", f = "PushPermissionBackgroundFragment.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.15HB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HB extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PushPermissionBackgroundFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15HB(PushPermissionBackgroundFragment pushPermissionBackgroundFragment, InterfaceC252503z4<? super C15HB> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = pushPermissionBackgroundFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15HB(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushPermissionBackgroundFragment@3adb.onResume$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            09dY r0 = this.LLJJIJI.LLJZIJLIL;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("PushPermissionBackgroundFragment@3adb.onResume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onResume after enter animation, pushPopupStatus: ");
        sbLIZ.append(this.LLJJIJI.LLJLLL);
        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.getClass();
        C08VO c08voLJ = PopupManager.LJ();
        if (c08voLJ != null) {
            C498908Or.LIZ("PushPermissionFragment", "hasPendingPopupTask: true");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pendingTask: ");
            sbLIZ2.append(c08voLJ);
            C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ2));
            PushPermissionBackgroundFragment pushPermissionBackgroundFragment = this.LLJJIJI;
            pushPermissionBackgroundFragment.getClass();
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(C03SW.LIZ(C065503Nw.LIZ), null, null, new C15HE(500L, pushPermissionBackgroundFragment, null), 3);
        } else {
            C498908Or.LIZ("PushPermissionFragment", "hasPendingPopupTask: false");
            this.LLJJIJI.kZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushPermissionBackgroundFragment@3adb.onResume$1");
        return unit;
    }
}
