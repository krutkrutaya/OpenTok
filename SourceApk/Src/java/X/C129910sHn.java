package X;

import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.ranges.IntRange;
import org.json.JSONObject;

/* renamed from: X.0sHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C129910sHn {
    public final DataChannel LIZ;
    public final InterfaceC126840s5s LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public boolean LIZLLL = true;
    public final C129920sHo LJFF = new 043d() { // from class: X.0sHo
        /* JADX WARN: Removed duplicated region for block: B:41:0x0109  */
        /* JADX WARN: Removed duplicated region for block: B:47:0x0125  */
        /* JADX WARN: Removed duplicated region for block: B:50:0x012e  */
        /* JADX WARN: Removed duplicated region for block: B:53:0x0137  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void pb1(X.096U r16) {
            /*
                Method dump skipped, instructions count: 313
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C129920sHo.pb1(X.096U):void");
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0sHo] */
    public C129910sHn(DataChannel dataChannel, C0sX7 c0sX7) {
        this.LIZ = dataChannel;
        this.LIZIZ = c0sX7;
    }

    public final void LIZ(String str) {
        int i;
        if (this.LIZJ || (i = MultiGuestLiveShowConfigSetting.INSTANCE.getSettingValue().bannerRefreshShuffleTime) < 0) {
            return;
        }
        04jJ.LIZJ(IBannerService.class).aY1(03K8.LJIILIIL(03BK.Default, new IntRange(0, i)));
        this.LIZJ = true;
        String strLIZ = 0Te8.LIZ(0, "PlaybookBannerHelper");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refreshBannerIfNeed, source: ");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    public final void LIZIZ(String str, JSONObject jSONObject) {
        this.LIZIZ.LIZIZ();
        jSONObject.put("bannerType", "playbook");
        0aMQ.LIZ("playbook_banner_show", jSONObject, System.currentTimeMillis(), true);
        String strLIZ = 0Te8.LIZ(0, "PlaybookBannerHelper");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendPLAYBOOK_BANNER_JS_EVENT_SHOW, params: ");
        sbLIZ.append(jSONObject);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        sbLIZ.append(" needCompensateEventAfterReady:");
        sbLIZ.append(this.LIZLLL);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }
}
