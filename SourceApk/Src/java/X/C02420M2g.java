package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0M2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C02420M2g extends 02zD implements Function1<Integer, Integer> {
    public final /* synthetic */ C0M2B<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02420M2g(C0M2B<Object> c0m2b) {
        super(1);
        this.LL = c0m2b;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.getClass();
        return Integer.valueOf(iIntValue);
    }
}
