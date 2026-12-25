package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02U4 extends 02zD implements Function0<Object> {
    public final /* synthetic */ C01CI LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02U4(C01CI c01ci) {
        super(0);
        this.LL = c01ci;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetch gecko resource, depend: ");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
