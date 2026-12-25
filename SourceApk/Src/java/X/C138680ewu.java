package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeSheetUtil$changeFilterAllExpiredStatusSuspend$2", f = "CreatorCareModeSheetUtil.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0ewu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138680ewu extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public int LL;

    public C138680ewu(03z4<? super C138680ewu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C138680ewu(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C138680ewu((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C138690ewv c138690ewv = new C138690ewv(null);
            this.LL = 1;
            obj = 03SW.LJ(c138690ewv, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.changeFilterAllExpiredStatusSuspend$2");
        return obj;
    }
}
