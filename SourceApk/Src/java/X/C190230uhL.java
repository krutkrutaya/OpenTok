package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.ss.android.ugc.aweme.im.debug.api.IIMDebugService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uhL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190230uhL extends 02zD implements 038Z<StreakData, String, Boolean, Integer, Unit> {
    public final /* synthetic */ BusinessCommandMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190230uhL(BusinessCommandMessage businessCommandMessage) {
        super(4);
        this.LL = businessCommandMessage;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        int iIntValue = ((Number) obj4).intValue();
        IIMDebugService.LIZ.getClass();
        IIMDebugService iIMDebugServiceLIZ = 0JGl.LIZ();
        if (iIMDebugServiceLIZ != null) {
            iIMDebugServiceLIZ.LJI();
        }
        if (zBooleanValue) {
            Function1 onResult = this.LL.getOnResult();
            if (onResult != null) {
                onResult.invoke(new 0Mcd((Integer) null));
            }
        } else {
            Function1 onResult2 = this.LL.getOnResult();
            if (onResult2 != null) {
                onResult2.invoke(new 0MdR(C0uUC.CUSTOM, (String) null, Integer.valueOf(iIntValue), 10));
            }
        }
        return Unit.LIZ;
    }
}
