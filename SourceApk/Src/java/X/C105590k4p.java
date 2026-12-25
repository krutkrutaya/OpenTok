package X;

import android.content.Context;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonAction;
import com.ss.android.ugc.aweme.ecommerce.api.model.ButtonActionInfo;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import org.json.JSONException;

/* renamed from: X.0k4p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C105590k4p implements Function1<0d3b, Unit> {
    public final Context LL;
    public final ButtonAction LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Map<String, Object> LLJJIJIL;

    public C105590k4p(Context context, ButtonAction buttonAction, int i, Map<String, ? extends Object> map) {
        this.LL = context;
        this.LLJJIJI = buttonAction;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invoke(Object obj) throws JSONException {
        Integer num;
        ButtonActionInfo buttonActionInfo;
        String str;
        String str2;
        ButtonAction buttonAction = this.LLJJIJI;
        if (buttonAction != null) {
            Integer num2 = buttonAction.buttonActionType;
            String str3 = "";
            if ((num2 == null || num2.intValue() != 3) && ((num = this.LLJJIJI.buttonActionType) == null || num.intValue() != 4)) {
                Map<String, Object> map = this.LLJJIJIL;
                String str4 = map != null ? map.get("previous_page") : null;
                if ((str4 instanceof String) && str4 != null) {
                    str3 = str4;
                }
                C06CB.LIZJ("tiktokec_popup_click", 02y9.LJIIJJI(new Pair[]{new Pair("error_code", String.valueOf(this.LLJJIJIIJIL)), new Pair("popup_name", "go_to_cart"), new Pair("previous_page", str3), new Pair("action_type", "stay")}));
            } else {
                Context context = this.LL;
                Map<String, Object> map2 = this.LLJJIJIL;
                ButtonAction buttonAction2 = this.LLJJIJI;
                if (buttonAction2 != null && (buttonActionInfo = buttonAction2.buttonActionInfo) != null && (str = buttonActionInfo.schema) != null) {
                    Object obj2 = map2 != null ? map2.get("previous_page") : null;
                    if ((obj2 instanceof String) && (str2 = (String) obj2) != null) {
                        str3 = str2;
                    }
                    C06CB.LIZJ("tiktokec_popup_click", 02y9.LJIIJJI(new Pair[]{new Pair("error_code", String.valueOf(this.LLJJIJIIJIL)), new Pair("popup_name", "go_to_cart"), new Pair("previous_page", str3), new Pair("action_type", "enter")}));
                    BtmSDK btmSDK = BtmSDK.INSTANCE;
                    PageFinder pageFinderVia = PageFinder.via(btmSDK.getCurrentResumedPage());
                    String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken("c869003.d72822", pageFinderVia, (BcmParams) null);
                    Map mapCreateReportParams$default = BtmSDK.createReportParams$default(btmSDK, "c869003.d72822", pageFinderVia, (Set) null, 4, (Object) null);
                    C110800kOq c110800kOq = new C110800kOq();
                    c110800kOq.LJIIIZ(new AwS104S1100000_20_I1(str3, (String) mapCreateReportParams$default, (Map<String, String>) 50));
                    c110800kOq.LIZJ(false);
                    Object obj3 = map2 != null ? map2.get("previous_page") : null;
                    C0kSN.LIZJ(context, map2 != null ? new HashMap(map2) : null, null, null, obj3 instanceof String ? (String) obj3 : null, str, false, strCreateJumpSourceBtmToken);
                }
            }
        }
        return Unit.LIZ;
    }
}
