package X;

import com.bytedance.android.livesdk.impl.revenue.playcondition.TreasureBoxOngoingCondition;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130420sJm extends 02zD implements Function1<List<1dsL>, Unit> {
    public final /* synthetic */ TreasureBoxOngoingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130420sJm(TreasureBoxOngoingCondition treasureBoxOngoingCondition) {
        super(1);
        this.LL = treasureBoxOngoingCondition;
    }

    public final Object invoke(Object obj) {
        if (!((List) obj).isEmpty()) {
            this.LL.LJIIIZ("observe status");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
