package X;

import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.core.pendant.base.BaseTimerPendantManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DSa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158811DSa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C06Z9<TaskEvent> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158811DSa(BaseTimerPendantManager baseTimerPendantManager, Integer num, String str) {
        super(0);
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = baseTimerPendantManager;
    }

    public final Object invoke() {
        Iterator it = ((ArrayList) 0Ch2.LLJJIJIL).iterator();
        while (it.hasNext()) {
            0HCU r2 = (0HCU) it.next();
            if (Intrinsics.LJI(r2.getLaunchPlanId(), this.LL)) {
                if (this.LLJJIJI == null) {
                    r2.LJI(this.LLJJIJIIJIL);
                } else if (Intrinsics.LJI(r2.getTaskEventKey(), this.LLJJIJI)) {
                    r2.LJI(this.LLJJIJIIJIL);
                }
            }
        }
        0Ch2.LLJJJ.put(this.LL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
