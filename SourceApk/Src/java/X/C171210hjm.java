package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171210hjm extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ 0Rw9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171210hjm(0Rw9 r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        long jLongValue = ((Number) obj).longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("memory: JVM occupy: ");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", max: ");
        sbLIZ.append(this.LL.LJIIJ().LIZ());
        sbLIZ.append(", getJVMOccupyRate: ");
        sbLIZ.append(this.LL.LJIIJ().LJ());
        06Q7.LJIIIZ("DebugService", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}
