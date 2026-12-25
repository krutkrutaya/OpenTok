package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.share.business.AwemeShare$longPressButtonShareAweme$1", f = "AwemeShare.kt", l = {671}, m = "invokeSuspend")
/* renamed from: X.13rw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1545113rw extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Qrk LLJJIJI;
    public final /* synthetic */ 0QGn LLJJIJIIJIL;
    public final /* synthetic */ AwemeSharePackage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1545113rw(0Qrk r2, 0QGn r3, AwemeSharePackage awemeSharePackage, InterfaceC252503z4<? super C1545113rw> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = awemeSharePackage;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1545113rw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AwemeShare@413d.longPressButtonShareAweme$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0Qrk r3 = this.LLJJIJI;
            0QGn r2 = this.LLJJIJIIJIL;
            AwemeSharePackage awemeSharePackage = this.LLJJIJIL;
            Activity activity = r3.LIZ;
            this.LL = 1;
            if (r3.LJ(activity, awemeSharePackage, r2, this) == objLJFF) {
                02xm.LIZIZ("AwemeShare@413d.longPressButtonShareAweme$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0Qrk r4 = this.LLJJIJI;
        r4.LJIIIZ(r4.LIZ, this.LLJJIJIIJIL, this.LLJJIJIL, AFwS212S0000000_29_I1.get$arr$(480));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AwemeShare@413d.longPressButtonShareAweme$1");
        return unit;
    }
}
