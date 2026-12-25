package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.gift.model.GiftPanelBeaconBubble;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.15Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1668515Xd extends 02zD implements 038Y<Long, Integer, String, Unit> {
    public final /* synthetic */ C15Z0 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C15Z5 LLJJIJIIJIL;
    public final /* synthetic */ GiftPanelBeaconBubble LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1668515Xd(C15Z0 c15z0, long j, C15Z5 c15z5, GiftPanelBeaconBubble giftPanelBeaconBubble, long j2) {
        super(3);
        this.LL = c15z0;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c15z5;
        this.LLJJIJIL = giftPanelBeaconBubble;
        this.LLJJJ = j2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        Integer num = (Integer) obj2;
        C15Z0 c15z0 = this.LL;
        long j = this.LLJJIJI;
        C15Z5 c15z5 = this.LLJJIJIIJIL;
        GiftPanelBeaconBubble giftPanelBeaconBubble = this.LLJJIJIL;
        if (j == c15z0.LLLF && C15Z0.LJJJJI(c15z5, giftPanelBeaconBubble)) {
            this.LLJJIJIIJIL.setTag(null);
            this.LL.LJJJLZIJ(null, "lynxViewLoadFailed");
            long j2 = this.LLJJJ;
            long jUptimeMillis = SystemClock.uptimeMillis() - jLongValue;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gift_id", j2);
            jSONObject.put("load_time", jUptimeMillis);
            if (num != null) {
                jSONObject.put("error_code", num.intValue());
            }
            if (obj3 != null) {
                jSONObject.put("error_message", obj3);
            }
            0H50.LJ("ttlive_sdk_panel_lynx_bubble_load_error", new JSONObject(), jSONObject, new JSONObject());
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ignore stale lynx bubble load failed, giftId = ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" errorCode = ");
            sbLIZ.append(num);
            06Q7.LIZIZ("GiftBeaconBubbleLeaf", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
