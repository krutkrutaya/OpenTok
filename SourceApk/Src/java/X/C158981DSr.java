package X;

import com.bytedance.touchpoint.api.model.TouchPoint;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158981DSr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158981DSr(Integer num, String str, String str2) {
        super(0);
        this.LL = num;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        String strLJIJJ;
        02zH r0 = 09uh.LJIJ;
        TouchPoint touchPointLIZJ = 09ul.LIZ().LIZJ(51, this.LL);
        if (touchPointLIZJ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C06V3 c06v3 = C06V3.LIZ;
            AbstractC143906Vh abstractC143906Vh = (AbstractC143906Vh) c06v3.LIZIZ(0);
            if (abstractC143906Vh == null || (strLJIJJ = abstractC143906Vh.LJIJJ()) == null) {
                strLJIJJ = "fyp";
            }
            linkedHashMap.put("enter_from", Intrinsics.LJI(strLJIJJ, "follow") ? "homepage_follow" : "homepage_hot");
            linkedHashMap.put("touch_point_name", touchPointLIZJ.touchPointName);
            linkedHashMap.put("launch_plan_id", String.valueOf(touchPointLIZJ.launchPlanId));
            linkedHashMap.put("action_type", this.LLJJIJI);
            if (Intrinsics.LJI(this.LLJJIJI, "click") && this.LLJJIJIIJIL.length() > 0) {
                linkedHashMap.put("click_position", this.LLJJIJIIJIL);
            }
            Map map = touchPointLIZJ.customEventParams;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            InterfaceC143006Uy interfaceC143006UyLIZJ = c06v3.LIZJ();
            if (interfaceC143006UyLIZJ != null) {
                interfaceC143006UyLIZJ.LIZ("timer_widget_toast", linkedHashMap);
            }
        }
        return Unit.LIZ;
    }
}
