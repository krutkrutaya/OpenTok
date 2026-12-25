package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.data.monitor.TouchPointActionRecordUtils;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HE1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HE1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ int LL = 1;
    public final /* synthetic */ EnumC32230HDy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HE1(EnumC32230HDy enumC32230HDy) {
        super(0);
        this.LLJJIJI = enumC32230HDy;
    }

    public final Object invoke() {
        Long l;
        Integer num;
        if (TouchPointActionRecordUtils.LIZ.contains(Integer.valueOf(this.LL))) {
            02zH r0 = 09uh.LJIJ;
            TouchPoint touchPointLIZJ = 09ul.LIZ().LIZJ(this.LL, (Integer) null);
            if (touchPointLIZJ != null && Intrinsics.LJI(touchPointLIZJ.enableRecord, Boolean.TRUE) && (l = touchPointLIZJ.endTime) != null && l.longValue() > 0 && (num = touchPointLIZJ.launchPlanId) != null && num.intValue() > 0) {
                02zH r5 = TouchPointActionRecordUtils.LIZIZ;
                String string = ((Keva) r5.getValue()).getString("touch_point_action_list_key", "");
                ArrayList arrayList = (string == null || string.length() == 0) ? new ArrayList() : new ArrayList(0Dth.LIZLLL(TouchPointActionRecordUtils.TouchPointActionRecord[].class, string));
                int i = this.LL;
                Integer num2 = touchPointLIZJ.launchPlanId;
                int iIntValue = num2 != null ? num2.intValue() : 0;
                int type = this.LLJJIJI.getType();
                long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
                Long l2 = touchPointLIZJ.endTime;
                arrayList.add(new TouchPointActionRecordUtils.TouchPointActionRecord(i, iIntValue, type, jCurrentTimeMillis, l2 != null ? l2.longValue() : 0L));
                ((Keva) r5.getValue()).storeString("touch_point_action_list_key", 0Dth.LIZJ(arrayList));
            }
        }
        return Unit.LIZ;
    }
}
