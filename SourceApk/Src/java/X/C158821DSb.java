package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158821DSb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Integer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158821DSb(Integer num) {
        super(0);
        this.LL = num;
    }

    public final Object invoke() {
        Integer num = this.LL;
        if (num != null) {
            int iIntValue = num.intValue();
            Iterator it = ((ArrayList) 0Ch2.LLJJIJIL).iterator();
            while (it.hasNext()) {
                0HCU r1 = (0HCU) it.next();
                Integer launchPlanId = r1.getLaunchPlanId();
                if (launchPlanId != null && launchPlanId.intValue() == iIntValue) {
                    r1.LJII();
                }
            }
        }
        return Unit.LIZ;
    }
}
