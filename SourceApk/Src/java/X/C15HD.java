package X;

import com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.push.PushPermissionBackgroundFragment$startForegroundTimeoutCheck$1", f = "PushPermissionBackgroundFragment.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.15HD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15HD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PushPermissionBackgroundFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15HD(PushPermissionBackgroundFragment pushPermissionBackgroundFragment, InterfaceC252503z4<? super C15HD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = pushPermissionBackgroundFragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15HD(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushPermissionBackgroundFragment@3adb.startForegroundTimeoutCheck$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("PushPermissionBackgroundFragment@3adb.startForegroundTimeoutCheck$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("foreground timeout triggered, current status: ");
        sbLIZ.append(this.LLJJIJI.LLJLLL);
        C498908Or.LIZ("PushPermissionFragment", 02y4.LIZIZ(sbLIZ));
        PushPermissionBackgroundFragment pushPermissionBackgroundFragment = this.LLJJIJI;
        pushPermissionBackgroundFragment.LLJLLL = C15HG.SKIPPED;
        pushPermissionBackgroundFragment.VY();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushPermissionBackgroundFragment@3adb.startForegroundTimeoutCheck$1");
        return unit;
    }
}
