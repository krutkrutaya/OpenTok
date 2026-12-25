package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.model.TouchPointsResponse;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.0D2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C114800D2e {
    public static final 02zH<C114800D2e> LJFF = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C114840D2i());
    public final Keva LIZ = Keva.getRepo("touch_point_request_repo");
    public final String LIZIZ = "request_time";
    public boolean LIZJ = true;
    public final 02zH LIZLLL = 02zF.LIZJ(new C114920D2q());
    public 040a LJ;

    public static String LIZ(List list) {
        if (list == null || list.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        if (list == null || !(!list.isEmpty())) {
            return "";
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int i2 = ((TouchPoint) ListProtector.get(list, i)).touchPointId;
            if (i < list.size() - 1) {
                sb.append(i2);
                sb.append(",");
            } else {
                sb.append(i2);
            }
        }
        return sb.toString();
    }

    public static void LIZIZ(C114800D2e c114800D2e, Integer num) {
        c114800D2e.getClass();
        try {
            c114800D2e.LIZLLL(num, null, null);
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(Integer num, List<Integer> list) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        02zH<C115180D3q> r0 = C115180D3q.LJII;
        C115230D3v.LIZ().LIZ(num, list, null, new 1DRl(this, jCurrentTimeMillis));
    }

    public final void LIZLLL(Integer num, TouchPointsResponse touchPointsResponse, 0dVU r8) {
        List list;
        List list2;
        boolean zPush = MethodIDManager.push(137706);
        this.LIZ.storeLong(this.LIZIZ, 06VB.LIZ(0L));
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ((r8 == null || (((list = r8.LIZ) == null || list.isEmpty()) && ((list2 = r8.LIZIZ) == null || list2.isEmpty()))) ? new C115090D3h(num, touchPointsResponse) : new 1DRc(num, r8)).invoke(new InterfaceC115120D3k() { // from class: X.0D3p
            @Override // X.InterfaceC115120D3k
            public final void LIZ() {
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService != null) {
                    iTouchPointModuleService.LJJIIZI(false);
                }
            }

            @Override // X.InterfaceC115120D3k
            public final void LIZIZ() {
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService != null) {
                    iTouchPointModuleService.LJJIIZI(true);
                }
            }

            @Override // X.InterfaceC115120D3k
            public final void onFail() {
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService != null) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    02zH<C115180D3q> r0 = C115180D3q.LJII;
                    Integer num2 = C115230D3v.LIZ().LJFF;
                    iTouchPointModuleService.LJJIJIIJI(0, num2 != null ? num2.intValue() : 1, C115230D3v.LIZ().LJ, C115230D3v.LIZ().LJI.LLJJIJIIJIL, jCurrentTimeMillis2, "");
                }
                this.LIZ.LIZJ = false;
            }

            @Override // X.InterfaceC115120D3k
            public final void onSuccess(List<TouchPoint> list3) {
                this.LIZ.getClass();
                String strLIZ = C114800D2e.LIZ(list3);
                ITouchPointModuleService iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                if (iTouchPointModuleService != null) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    02zH<C115180D3q> r0 = C115180D3q.LJII;
                    Integer num2 = C115230D3v.LIZ().LJFF;
                    iTouchPointModuleService.LJJIJIIJI(1, num2 != null ? num2.intValue() : 1, C115230D3v.LIZ().LJ, C115230D3v.LIZ().LJI.LLJJIJIIJIL, jCurrentTimeMillis2, strLIZ);
                }
                this.LIZ.LIZJ = true;
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
