package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0rgT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C0rgT extends 03Js implements Function2<Long, Long, Unit> {
    public C0rgT(Object obj) {
        super(2, obj, C114910rhp.class, "onOutsideApplyPermitted", "onOutsideApplyPermitted(JJ)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        long jLongValue2 = ((Number) obj2).longValue();
        C114910rhp c114910rhp = (C114910rhp) ((02zp) this).receiver;
        if (!c114910rhp.LJFF) {
            int iLIZ = C114930rhr.LIZ(jLongValue, jLongValue2, System.currentTimeMillis() / 1000, ((0Rv8) c114910rhp.LIZ).LL);
            if (iLIZ >= 0) {
                c114910rhp.LIZ.notifyItemChanged(iLIZ);
            }
        }
        return Unit.LIZ;
    }
}
