package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* renamed from: X.0Cvh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111570Cvh extends 02zD implements 039F<List<? extends String>, Long, Long, Boolean, Boolean, Unit> {
    public final /* synthetic */ C111430CvT LL;
    public final /* synthetic */ AtomicBoolean LLJJIJI;
    public final /* synthetic */ 039F<List<String>, Long, Long, Boolean, Boolean, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111570Cvh(C111430CvT c111430CvT, AtomicBoolean atomicBoolean, C111520Cvc c111520Cvc) {
        super(5);
        this.LL = c111430CvT;
        this.LLJJIJI = atomicBoolean;
        this.LLJJIJIIJIL = c111520Cvc;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        long jLongValue = ((Number) obj2).longValue();
        long jLongValue2 = ((Number) obj3).longValue();
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
        if (this.LL.LJI.get() || !this.LLJJIJI.compareAndSet(false, true)) {
            059m r0 = 059m.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fetchWifi: duplicate callback suppressed (triggered=");
            sbLIZ.append(zBooleanValue);
            sbLIZ.append(" succeeded=");
            sbLIZ.append(zBooleanValue2);
            sbLIZ.append(')');
            059m.LIZJ("WifiClientImpl", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
        } else {
            this.LLJJIJIIJIL.invoke(obj, Long.valueOf(jLongValue), Long.valueOf(jLongValue2), Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2));
        }
        return Unit.LIZ;
    }
}
