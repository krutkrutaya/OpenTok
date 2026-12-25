package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.cell.LiveBoardBlankCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iYN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iYN extends 02zD implements Function2<03dv, Integer, Unit> {
    public final /* synthetic */ LiveBoardBlankCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iYN(LiveBoardBlankCell liveBoardBlankCell) {
        super(2);
        this.LL = liveBoardBlankCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj2).intValue();
        if (iIntValue == 0) {
            this.LL.g6().setEnabled(false);
        } else if (iIntValue == 1) {
            this.LL.g6().setEnabled(true);
        } else if (iIntValue == 2) {
            this.LL.g6().setEnabled(false);
        }
        return Unit.LIZ;
    }
}
