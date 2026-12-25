package X;

import com.bytedance.android.livesdk.livesetting.watchlive.player.LiveEnablePlayerSetTimeoutSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0TIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TIW implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 063X LLJJIJI;
    public final /* synthetic */ 0IX0 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    public C0TIW(int i, long j, 063X r4, 0IX0 r5, String str, String str2, String str3, String str4) {
        this.LL = str;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = j;
        this.LLJJJJJIL = i;
    }

    public final void LIZ() {
        JSONObject jSONObjectOptJSONObject;
        0IWR playerThreadBlockStatus;
        String str = this.LL;
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.has("data") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                    Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                    while (itKeys.hasNext()) {
                        arrayList.add(itKeys.next());
                    }
                }
            } catch (Exception unused) {
            }
        }
        String string = arrayList.toString();
        0Nb0 r0 = 0Nb0.LIZ;
        063X r2 = this.LLJJIJI;
        r0.getClass();
        0Nb0.LIZJ(r2);
        0IX0 r1 = this.LLJJIJIIJIL;
        if (LiveEnablePlayerSetTimeoutSetting.INSTANCE.getValue() && (playerThreadBlockStatus = r1.getPlayerThreadBlockStatus()) != null) {
            r2.LIZJ(playerThreadBlockStatus.LIZ, "block_msg");
        }
        String str2 = this.LLJJIJIL;
        Pair<Integer, Integer> pairLIZ = C0TIZ.LIZ(this.LLJJJ);
        if (pairLIZ != null) {
            String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
            r2.getClass();
            063z r12 = 063x.LIZ;
            r2.LJI("user_id", strValueOf, r12);
            r2.LJI("initial_definition", str2, r12);
            r2.LIZJ((pairLIZ.getFirst().intValue() < pairLIZ.getSecond().intValue() ? 1 : 0) ^ 1, "is_origin_horizontal");
            r2.LIZJ(pairLIZ.getFirst().intValue(), "origin_width");
            r2.LIZJ(pairLIZ.getSecond().intValue(), "origin_height");
        }
        r2.getClass();
        063z r4 = 063x.LIZ;
        r2.LJI("resolution_list", string, r4);
        r2.LJI("default_resolution", this.LLJJJIL, r4);
        r2.LIZLLL(this.LLJJJJ, "stall_duration");
        r2.LIZJ(this.LLJJJJJIL, "stall_count");
        r2.LJI("play_resolution", this.LLJJIJIL, r4);
        047M.LJIIZILJ("livesdk_live_card_full_link", r2.LIZ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LivePreviewFullLinkManager@20ef.reportFullLinkLogAsync$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LivePreviewFullLinkManager@20ef.reportFullLinkLogAsync$1");
        }
        C751802xm.LIZIZ("LivePreviewFullLinkManager@20ef.reportFullLinkLogAsync$1");
    }
}
