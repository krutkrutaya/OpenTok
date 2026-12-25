package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Md3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C13090Md3 extends 02zD implements Function2<03dv, 084X<? extends 05PE<? extends Integer, ? extends Boolean, ? extends Boolean>>, Unit> {
    public final /* synthetic */ SkylightListViewModel LL;
    public final /* synthetic */ 0K8r LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13090Md3(SkylightListViewModel skylightListViewModel, 0K8r r3) {
        super(2);
        this.LL = skylightListViewModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj, Object obj2) {
        Unit unit;
        084X r6 = (084X) obj2;
        if (this.LL.Ta3(obj.hashCode())) {
            int iIntValue = ((Number) ((05PE) r6.LIZ).getFirst()).intValue();
            boolean zBooleanValue = ((Boolean) ((05PE) r6.LIZ).getSecond()).booleanValue();
            if (((Boolean) ((05PE) r6.LIZ).getThird()).booleanValue()) {
                this.LLJJIJI.D6(iIntValue);
            } else if (zBooleanValue) {
                0K8r r2 = this.LLJJIJI;
                HandlerHook.viewPost(r2.LLLII, new 0Uwn(r2, iIntValue));
            } else {
                0K8r r1 = this.LLJJIJI;
                if (iIntValue >= 0) {
                    try {
                        if (iIntValue < r1.LLLII.getState().LJIIIIZZ()) {
                            r1.LLLII.scrollToPosition(iIntValue);
                        }
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
                030D.box-impl(unit);
            }
        }
        return Unit.LIZ;
    }
}
