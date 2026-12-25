package X;

import android.app.Activity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.follow.logic.RelationViewVM$followWithOfflineWrite$1$1$1", f = "RelationViewVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ltZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C100140ltZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0CXQ<C130170n2e> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100140ltZ(0CXQ<C130170n2e> r2, InterfaceC252503z4<? super C100140ltZ> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C100140ltZ(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        02xm.LIZ("RelationViewVM@8ffd.followWithOfflineWrite$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        04Oa r0 = C03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            C101560lvr.LIZ(activityLIZ, this.LL.LIZLLL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RelationViewVM@8ffd.followWithOfflineWrite$1$1$1");
        return unit;
    }
}
