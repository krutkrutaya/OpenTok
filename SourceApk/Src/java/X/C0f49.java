package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0F49, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F49 extends 02zD implements Function0<Object> {
    public final /* synthetic */ 0BMH LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0F49(0BMH r2, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = j;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("feedMeasurementTargetBuild= ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", vl= ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
