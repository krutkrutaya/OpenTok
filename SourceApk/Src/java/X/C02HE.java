package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02HE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02HE extends 02zD implements Function0<Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02HE(boolean z) {
        super(0);
        this.LL = z;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("topActivities.size=1 isFinishing=");
        sbLIZ.append(this.LL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
