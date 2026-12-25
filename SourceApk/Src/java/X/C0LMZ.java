package X;

import android.app.Activity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableLuiLandingFragment$finishWithDraftMissing$1", f = "PlayableLuiLandingFragment.kt", l = {176}, m = "invokeSuspend")
/* renamed from: X.0lMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lMZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1I8S LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lMZ(1I8S r2, InterfaceC252503z4<? super C0lMZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lMZ(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableLuiLandingFragment@2eb3.finishWithDraftMissing$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C0lMW c0lMW = C0lMW.LIZ;
            this.LL = 1;
            obj = c0lMW.LIZ(null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableLuiLandingFragment@2eb3.finishWithDraftMissing$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Activity activity = (Activity) obj;
        if (activity == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayableLuiLandingFragment@2eb3.finishWithDraftMissing$1");
            return unit;
        }
        if (this.LLJJIJI.LIZ()) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131833647);
            r1.LJIILIIL();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableLuiLandingFragment@2eb3.finishWithDraftMissing$1");
        return unit2;
    }
}
