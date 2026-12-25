package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CBH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CBH extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ C0CBE LL;
    public final /* synthetic */ C0CBE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0CBH(C0CBE c0cbe, C0CBE c0cbe2) {
        super(1);
        this.LL = c0cbe;
        this.LLJJIJI = c0cbe2;
    }

    public final Object invoke(Object obj) {
        06UU r2;
        06UR r1;
        06Qt r12;
        ((Number) obj).longValue();
        C0CBD c0cbd = this.LL.LIZIZ;
        Object obj2 = c0cbd.LIZLLL;
        String strLJJII = null;
        if (!(obj2 instanceof 06Qt) || (r12 = (06Qt) obj2) == null) {
            r2 = null;
        } else {
            AtomicLong atomicLong = C0CIQ.LIZ;
            r2 = r12.LIZ(C0CIQ.LIZ(c0cbd.LIZIZ));
            AtomicLong atomicLong2 = C0CIQ.LIZ;
            r12.LIZ(C0CIQ.LIZ(c0cbd.LIZIZ));
            r12.LJFF(r2);
        }
        C0CBE c0cbe = this.LLJJIJI;
        if (c0cbe != null && r2 != null) {
            Object obj3 = c0cbe.LJFF;
            if ((obj3 instanceof 06UV) && (r1 = (06UR) obj3) != null) {
                strLJJII = r1.LJJII();
            }
            r2.LJJIIZI(strLJJII);
        }
        this.LL.LJFF = r2;
        return Unit.LIZ;
    }
}
