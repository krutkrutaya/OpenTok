package X;

import kotlin.Unit;

/* renamed from: X.0g7S, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109010g7S extends 02zD implements 038Z<String, Long, Boolean, String, Unit> {
    public final /* synthetic */ 03LW LL;
    public final /* synthetic */ 038Z<String, Long, Boolean, String, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109010g7S(03LW r2, C109130g7e c109130g7e) {
        super(4);
        this.LL = r2;
        this.LLJJIJI = c109130g7e;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj2).longValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        03LW r0 = this.LL;
        if (r0 == null || r0.isActive()) {
            this.LLJJIJI.invoke(obj, Long.valueOf(jLongValue), Boolean.valueOf(zBooleanValue), obj4);
        }
        return Unit.LIZ;
    }
}
