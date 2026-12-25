package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.02QV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02QV extends 02zD implements Function1<Float, Float> {
    public final /* synthetic */ C00UY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02QV(C00UY c00uy) {
        super(1);
        this.LL = c00uy;
    }

    public final Object invoke(Object obj) {
        ((Number) obj).floatValue();
        return Float.valueOf(C00UY.LIZ(this.LL).LJLL(C00VG.LIZIZ));
    }
}
