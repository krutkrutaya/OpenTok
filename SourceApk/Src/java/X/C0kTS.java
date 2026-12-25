package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.framework.aweme.profile.ui.profiletab.BottomProfileObserver$requirePermissionPopUp$1", f = "BottomProfileObserver.kt", l = {532}, m = "invokeSuspend")
/* renamed from: X.0KTS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KTS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C78320KyR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KTS(C78320KyR c78320KyR, 03z4<? super C0KTS> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c78320KyR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0KTS c0kts = new C0KTS(this.LLJJIJIIJIL, r4);
        c0kts.LLJJIJI = obj;
        return c0kts;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        09z5 r1;
        02xm.LIZ("BottomProfileObserver@b5db.requirePermissionPopUp$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AKo r0 = 0AJ5.LIZ(this.LLJJIJIIJIL.LL, new C0KTT((033M) this.LLJJIJI));
            if (r0 != null && (r1 = r0.LIZIZ()) != null) {
                0Oh0 r02 = 0Oh0.LL;
                this.LL = 1;
                if (r1.collect(r02, this) == objLJFF) {
                    02xm.LIZIZ("BottomProfileObserver@b5db.requirePermissionPopUp$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BottomProfileObserver@b5db.requirePermissionPopUp$1");
        return unit;
    }
}
