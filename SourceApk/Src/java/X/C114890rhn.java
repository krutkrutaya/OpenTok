package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rhn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C114890rhn extends 03Js implements Function1<Long, Unit> {
    public C114890rhn(Object obj) {
        super(1, obj, 037p.class, "onApplyResolved", "onApplyResolved(J)V", 0);
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        037p r3 = (037p) ((02zp) this).receiver;
        C114920rhq c114920rhq = r3.LLLIL;
        if (c114920rhq != null && c114920rhq.LIZ.contains(Long.valueOf(jLongValue)) && c114920rhq.LIZIZ.add(Long.valueOf(jLongValue))) {
            r3.LJJZZIII();
        }
        return Unit.LIZ;
    }
}
