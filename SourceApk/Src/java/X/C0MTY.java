package X;

import com.ss.android.ugc.aweme.im.message.template.card.GroupPollCardTemplate;
import java.util.Map;

/* renamed from: X.0MTY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MTY {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(0Eoa r2) {
        GroupPollCardTemplate groupPollCardTemplate = (GroupPollCardTemplate) 0Hrn.LIZ(r2, GroupPollCardTemplate.class);
        if (groupPollCardTemplate == null) {
            return 02y9.LJII();
        }
        04ex r22 = new 04ex();
        r22.put("poll_id", String.valueOf(groupPollCardTemplate.pollId));
        return 02y8.LIZIZ(r22);
    }

    public static Map LIZIZ(0Eoa r4) {
        String str;
        GroupPollCardTemplate groupPollCardTemplate = (GroupPollCardTemplate) 0Hrn.LIZ(r4, GroupPollCardTemplate.class);
        if (groupPollCardTemplate == null) {
            return 02y9.LJII();
        }
        04ex r2 = new 04ex();
        Map localExt = r4.getLocalExt();
        if (localExt != null && (str = (String) localExt.get("chat_send_method")) != null && str.length() > 0) {
            r2.put("chat_send_method", str);
        }
        r2.put("poll_id", String.valueOf(groupPollCardTemplate.pollId));
        r2.put("is_multi_select", groupPollCardTemplate.allowMulti ? "1" : "0");
        r2.put("validity_period", String.valueOf(groupPollCardTemplate.durationSec));
        r2.put("option_cnt", String.valueOf(groupPollCardTemplate.options.size()));
        return 02y8.LIZIZ(r2);
    }

    public static boolean LIZJ(0Eoa r1) {
        return r1.getMsgType() == 1825;
    }
}
