package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129020QRo extends 02zD implements Function1<0LNO, Unit> {
    public final /* synthetic */ 1XuE LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129020QRo(1XuE r2, 05Kr r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0LNO r4 = (0LNO) obj;
        if (!(r4.LIZJ() instanceof 0Oby)) {
            this.LLJJIJI.element = false;
            0LNZ r2 = this.LL.LL.LJIILJJIL;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("checkIsTotalFinish false tag:");
            sbLIZ.append(r4.LJIIL);
            sbLIZ.append(" state:");
            sbLIZ.append(r4.LIZJ());
            r2.LIZ(C753602y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
