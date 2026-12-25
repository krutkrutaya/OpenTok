package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02HC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HC extends 02zD implements Function0<Object> {
    public final /* synthetic */ 03KK LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HC(03KK r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("resumed ");
        sbLIZ.append(this.LL.element);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
