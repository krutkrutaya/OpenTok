package X;

/* renamed from: X.0Gfq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16110Gfq extends 02zD implements 038Z<Integer, Integer, Integer, Boolean, Boolean> {
    public final /* synthetic */ C0GRG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16110Gfq(C0GRG c0grg) {
        super(4);
        this.LL = c0grg;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        1BRE r0;
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        if (((Boolean) obj4).booleanValue()) {
            return Boolean.TRUE;
        }
        1BRC recycledViewPool = this.LL.LL.getRecycledViewPool();
        int recycledViewCount = recycledViewPool.getRecycledViewCount(iIntValue) + iIntValue2;
        if (!(recycledViewPool instanceof 1BRC)) {
            return Boolean.FALSE;
        }
        1BRC r3 = recycledViewPool;
        synchronized (r3) {
            r0 = r3.LIZ(1);
        }
        return Boolean.valueOf(recycledViewCount >= r0.LIZ - 1);
    }
}
