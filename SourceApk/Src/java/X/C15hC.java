package X;

import android.app.Activity;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJRevampService;
import com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment$checkAndCompletePageWithExitTransition$1", f = "PushPermissionBackgroundFragment.kt", l = {439}, m = "invokeSuspend")
/* renamed from: X.15HC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HC extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PushPermissionBackgroundFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15HC(PushPermissionBackgroundFragment pushPermissionBackgroundFragment, InterfaceC252503z4<? super C15HC> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = pushPermissionBackgroundFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15HC(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Activity activity;
        02xm.LIZ("PushPermissionBackgroundFragment@3adb.checkAndCompletePageWithExitTransition$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            INUJRevampService iNUJRevampService = (INUJRevampService) PluggableExtentionKt.pluggableSpi$default(INUJRevampService.class, false, false, false, 14, (Object) null);
            if (iNUJRevampService != null && iNUJRevampService.LIZJ(false) && (activity = this.LLJJIJI.getActivity()) != null) {
                IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) PluggableExtentionKt.pluggableSpi$default(IMandatoryLoginService.class, false, false, false, 14, (Object) null);
                if (Intrinsics.LJI(iMandatoryLoginService != null ? Boolean.valueOf(iMandatoryLoginService.reorderToFront(activity)) : null, true)) {
                    this.LL = 1;
                    if (C257903zw.LIZIZ(2000L, this) == objLJFF) {
                        02xm.LIZIZ("PushPermissionBackgroundFragment@3adb.checkAndCompletePageWithExitTransition$1");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI.getClass();
        if (Intrinsics.LJI(0OpT.LIZ(0QMR.class).LIZLLL(), "revamp_skip")) {
            PushPermissionBackgroundFragment pushPermissionBackgroundFragment = this.LLJJIJI;
            pushPermissionBackgroundFragment.LLL = true;
            pushPermissionBackgroundFragment.MY((Boolean) null);
        } else {
            10eq.LIZ(this.LLJJIJI.gZ(), (ConstraintLayout) null, false, new AwS519S0100000_29_I1(this.LLJJIJI, 560), 26);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushPermissionBackgroundFragment@3adb.checkAndCompletePageWithExitTransition$1");
        return unit;
    }
}
