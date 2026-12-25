package X;

import android.app.Activity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.payment.subscription.common.MinisWebpaySdkLauncher$launch$1", f = "MinisWebpaySdkLauncher.kt", l = {59}, m = "invokeSuspend")
/* renamed from: X.13KI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13KI extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0SLT LLJJIJI;
    public final /* synthetic */ C13L5 LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;
    public final /* synthetic */ C13KH LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13KI(0SLT r2, C13L5 c13l5, Activity activity, C13KH c13kh, InterfaceC252503z4<? super C13KI> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c13l5;
        this.LLJJIJIL = activity;
        this.LLJJJ = c13kh;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13KI(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("MinisWebpaySdkLauncher@f12b.launch$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0SLT r1 = this.LLJJIJI;
            C13L5 c13l5 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJIIIIZZ(c13l5, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MinisWebpaySdkLauncher@f12b.launch$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        C13KJ c13kj = (C13KJ) obj;
        Activity activity = this.LLJJIJIL;
        if (activity.isFinishing() || activity.isDestroyed()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisWebpaySdkLauncher@f12b.launch$1");
            return unit;
        }
        if (c13kj instanceof C13KL) {
            T t = ((C13KL) c13kj).LIZ;
            if (t instanceof 0u6Y) {
                this.LLJJJ.onSuccess();
            } else if (t instanceof C13KP) {
                this.LLJJJ.LIZ();
            } else {
                if (!(t instanceof C13KO)) {
                    throw new 09uT();
                }
                this.LLJJJ.LIZIZ(this.LLJJIJI);
            }
        } else if (c13kj instanceof C13KK) {
            this.LLJJJ.LIZJ(this.LLJJIJI, (C13KK) c13kj);
        } else {
            if (c13kj != null) {
                throw new 09uT();
            }
            this.LLJJJ.LIZJ(this.LLJJIJI, new C13KK<>(new 0Sj7(0Sj8.INTEGRATION_ERROR, "IAP service unavailable")));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisWebpaySdkLauncher@f12b.launch$1");
        return unit2;
    }
}
