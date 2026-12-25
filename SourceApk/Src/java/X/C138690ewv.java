package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeSheetUtil$changeFilterAllExpiredStatusSuspend$2$1", f = "CreatorCareModeSheetUtil.kt", l = {137}, m = "invokeSuspend")
/* renamed from: X.0ewv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138690ewv extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;

    public C138690ewv(03z4<? super C138690ewv> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C138690ewv c138690ewv = new C138690ewv(r3);
        c138690ewv.LLJJIJI = obj;
        return c138690ewv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            06Yv[] r1 = {040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C138700eww(null), 3), 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C138710ewx(null), 3)};
            this.LL = 1;
            if (08CT.LIZIZ(r1, this) == objLJFF) {
                02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2$1");
        return r0;
    }
}
