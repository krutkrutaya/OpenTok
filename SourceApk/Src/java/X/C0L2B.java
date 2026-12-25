package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0L2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L2B extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0M9H LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0L2B(0M9H r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        C61470KTm c61470KTm = C61470KTm.LIZ;
        0M9H r0 = this.LL;
        c61470KTm.getClass();
        Map map = C61470KTm.LIZ(r0).LIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report inbox_unread_cell_show: ");
        sbLIZ.append(map);
        06BL.LJI("InboxCellStayTime", 02y4.LIZIZ(sbLIZ));
        047M.LJIIZILJ("inbox_unread_cell_show", map);
        return Unit.LIZ;
    }
}
