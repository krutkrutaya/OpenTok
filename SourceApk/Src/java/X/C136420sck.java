package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136420sck extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pr9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136420sck(0Pr9 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int i = this.LL.LJJJI().LJFF;
        if (i == 0 || i == 1) {
            this.LL.LJJJI().LJFF = 2;
            this.LL.LJJJJZ();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlayEntity_");
            sbLIZ.append(this.LL.LJJJI().LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("transitExecutionStateFinished error, origin: ");
            sbLIZ2.append(this.LL.LJJJI().LJFF);
            06Q7.LJ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }
}
