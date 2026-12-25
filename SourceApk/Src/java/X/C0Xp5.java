package X;

import com.bytedance.android.livesdk.model.message.CapsuleBizParams;
import com.bytedance.android.livesdk.model.message.CapsuleBizParamsEcom;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import java.util.Map;

/* renamed from: X.0Xp5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xp5 implements 0J7E {
    public final void LIZLLL(CapsuleMessage capsuleMessage, Map<String, String> map) {
        CapsuleBizParamsEcom capsuleBizParamsEcom;
        CapsuleBizParamsEcom.EventTracking eventTracking;
        CapsuleBizParams capsuleBizParams = capsuleMessage.bizParams;
        if (capsuleBizParams == null || (capsuleBizParamsEcom = capsuleBizParams.ecom) == null || (eventTracking = capsuleBizParamsEcom.eventTracking) == null) {
            return;
        }
        String str = eventTracking.ecomRecommId;
        if (str != null) {
            map.put("ec_recomm_id", str);
        }
        String str2 = eventTracking.ecomRecommTrigger;
        if (str2 != null) {
            map.put("ec_recomm_trigger", str2);
        }
    }

    public final void LJ(String str) {
    }

    public final void LJFF(String str) {
    }
}
