package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.Map;

/* renamed from: X.0vSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSW {
    public static Map LIZ(User user, ThoughtInfo thoughtInfo) {
        String uid;
        String str = null;
        if (user == null || (uid = user.getUid()) == null || uid.length() <= 0) {
            if (thoughtInfo != null) {
                uid = thoughtInfo.authorUid;
                str = thoughtInfo.thoughtId;
            } else {
                uid = null;
            }
        } else if (thoughtInfo != null) {
            str = thoughtInfo.thoughtId;
        }
        if (str == null) {
            str = "";
        }
        04ex r2 = new 04ex();
        r2.put("aweme_type", "250");
        r2.put("story_type", "post");
        r2.put("is_note", "1");
        r2.put("is_new_thought", "1");
        r2.put("is_social_expression_post", "1");
        r2.put("author_id", uid != null ? uid : "");
        r2.put("thought_id", str);
        r2.put("group_id", str);
        r2.put("from_group_id", str);
        r2.put("follow_status", 0Lks.LJIJJLI(user, uid));
        if (user != null) {
            r2.put("follow_status_relation", String.valueOf(user.getFollowStatusRelation()));
        }
        r2.putAll(0LnX.LIZJ(thoughtInfo, true));
        return 02y8.LIZIZ(r2);
    }
}
