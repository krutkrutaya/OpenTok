package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0pqg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175780pqg extends 02zD implements Function1<Double, Boolean> {
    public final /* synthetic */ double LL = 2.0d;
    public final /* synthetic */ double LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175780pqg(double d) {
        super(1);
        this.LLJJIJI = d;
    }

    public final Object invoke(Object obj) {
        double dDoubleValue = ((Number) obj).doubleValue();
        double d = this.LL;
        return Boolean.valueOf(dDoubleValue <= d || dDoubleValue >= this.LLJJIJI - d);
    }
}
