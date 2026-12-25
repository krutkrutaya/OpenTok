package X;

import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.BaseRectRecUserCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C09970UFf extends 02zD implements Function2<SmartRoute, String, Unit> {
    public final /* synthetic */ BaseRectRecUserCell<C01310Thx> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09970UFf(BaseRectRecUserCell<C01310Thx> baseRectRecUserCell) {
        super(2);
        this.LL = baseRectRecUserCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (C0TiT.LIZIZ()) {
            BaseRectRecUserCell<C01310Thx> baseRectRecUserCell = this.LL;
            baseRectRecUserCell.LLJJJ = true;
            baseRectRecUserCell.u6();
        }
        return Unit.LIZ;
    }
}
