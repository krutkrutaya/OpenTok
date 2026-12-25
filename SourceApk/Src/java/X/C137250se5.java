package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0se5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137250se5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Pr9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137250se5(0Pr9 r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        int i = C137260se6.LIZ[this.LL.LJJJI().LJII.ordinal()];
        if (i == 1 || i == 2) {
            this.LL.LJJJI().LJII = EnumC137210se1.FAILURE;
            Iterator it = this.LL.LLJJJ.iterator();
            while (it.hasNext()) {
                ((InterfaceC137490seT) it.next()).LIZ();
            }
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PlayEntity_");
            sbLIZ.append(this.LL.LJJJI().LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("transitDecorationStateFailure error, origin: ");
            sbLIZ2.append(this.LL.LJJJI().LJII);
            06Q7.LJ(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }
}
