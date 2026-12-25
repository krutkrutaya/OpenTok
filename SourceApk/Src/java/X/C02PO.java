package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02PO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02PO extends 02zD implements Function0<Object> {
    public final /* synthetic */ C234600wY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02PO(C234600wY c234600wY) {
        super(0);
        this.LL = c234600wY;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("btm=");
        sbLIZ.append(this.LL.LIZ);
        sbLIZ.append(" bcm=");
        sbLIZ.append(this.LL.LIZJ);
        sbLIZ.append(" pageFinder=");
        sbLIZ.append(C227200vM.LIZ(this.LL.LIZIZ));
        return C753602y4.LIZIZ(sbLIZ);
    }
}
