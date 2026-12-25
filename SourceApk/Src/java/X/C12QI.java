package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughKeyNeedMergedSettings;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.12QI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QI {
    public static final void LIZ(BcmParams bcmParams, PageFinder pageFinder, JSONObject jSONObject, boolean z) {
        try {
            JSONObject jSONObjectLIZLLL = 0HFH.LIZLLL(jSONObject);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            00wY r2 = new 00wY();
            r2.LIZIZ = pageFinder;
            01Gj bcmChainByBtmModel = btmSDK.getBcmChainByBtmModel(r2, 20, false);
            if (bcmChainByBtmModel.LIZ.isEmpty()) {
                bcmParams.put("local_service_pass_through_params", jSONObjectLIZLLL);
                return;
            }
            Set<String> setLJI = 09ad.LJI(bcmChainByBtmModel.LIZ, jSONObjectLIZLLL, z);
            Object obj = BtmSDK.createReportParams$default(btmSDK, "", pageFinder, (Set) null, 4, (Object) null).get("btm_page_params");
            if (obj == null) {
                09rl.LIZIZ("", "empty_btm_page_params", true);
            }
            JSONObject jSONObjectLJIJI = 09ad.LJIJI(obj);
            if (true ^ setLJI.isEmpty()) {
                JSONObject jSONObjectLJIJI2 = 09ad.LJIJI(jSONObjectLJIJI.opt("local_service_pass_through_params"));
                for (String str : setLJI) {
                    if (LSPassThroughKeyNeedMergedSettings.INSTANCE.needMerge(str)) {
                        0Ami.LIZLLL(jSONObjectLJIJI2, str, 09ad.LJIJ(jSONObjectLJIJI2.opt(str), jSONObjectLIZLLL.opt(str)));
                    } else {
                        0Ami.LIZLLL(jSONObjectLJIJI2, str, jSONObjectLIZLLL.opt(str));
                    }
                }
                bcmParams.put("local_service_pass_through_params", jSONObjectLJIJI2);
            }
        } catch (Exception e) {
            09rl.LIZ(0BUd.PT_ONEVENT_APPEND_ERROR, e);
        }
    }
}
