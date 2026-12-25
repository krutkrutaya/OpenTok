package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tns.commentsafety.creator.caremode.CreatorCareModeSheetUtil$showFilterAllExpiredSheet$4$1", f = "CreatorCareModeSheetUtil.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.0ews, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138660ews extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C138660ews(03z4<? super C138660ews> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C138660ews(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C138660ews((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreatorCareModeSheetUtil@dd8b.showFilterAllExpiredSheet$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Qlx r0 = 0Qlx.LIZ;
            this.LL = 1;
            if (r0.LIZ(this) == objLJFF) {
                02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.showFilterAllExpiredSheet$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
            ((030D) obj).unbox-impl();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreatorCareModeSheetUtil@dd8b.showFilterAllExpiredSheet$4$1");
        return unit;
    }
}
