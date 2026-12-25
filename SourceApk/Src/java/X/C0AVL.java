package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.t;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0AVL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AVL {
    public static final void LIZ(AbstractC49160ADm abstractC49160ADm, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        if (aweme.getContentOriginalType() != 0) {
            int contentOriginalType = aweme.getContentOriginalType();
            abstractC49160ADm.LJ("is_original", contentOriginalType != 1 ? contentOriginalType != 2 ? contentOriginalType != 3 ? "" : "2" : "1" : "0");
        }
        String shootTabName = aweme.getShootTabName();
        if (shootTabName != null && shootTabName.length() != 0 && aweme.getContentOriginalType() == 2) {
            abstractC49160ADm.LJ("shoot_tab_name", aweme.getShootTabName());
        }
        String contentType = aweme.getContentType();
        if (contentType != null && contentType.length() != 0) {
            if (aweme.getAwemeType() == 260) {
                abstractC49160ADm.LJ("publish_content_type", "playable");
            } else {
                abstractC49160ADm.LJ("publish_content_type", aweme.getContentType());
            }
        }
        if (aweme.getContentSizeType() != 0) {
            abstractC49160ADm.LJ("is_multi_content", aweme.getContentSizeType() != 2 ? "0" : "1");
        }
    }

    public static final void LIZIZ(063X r6, Aweme aweme) {
        if (aweme == null) {
            return;
        }
        if (aweme.getContentOriginalType() != 0) {
            int contentOriginalType = aweme.getContentOriginalType();
            r6.LJFF("is_original", contentOriginalType != 1 ? contentOriginalType != 2 ? contentOriginalType != 3 ? "" : "2" : "1" : "0");
        }
        String shootTabName = aweme.getShootTabName();
        if (shootTabName != null && shootTabName.length() != 0 && aweme.getContentOriginalType() == 2) {
            r6.LJFF("shoot_tab_name", aweme.getShootTabName());
        }
        String contentType = aweme.getContentType();
        if (contentType != null && contentType.length() != 0) {
            if (aweme.getAwemeType() == 260) {
                r6.LJFF("publish_content_type", "playable");
            } else {
                r6.LJFF("publish_content_type", aweme.getContentType());
            }
        }
        if (aweme.getContentSizeType() != 0) {
            r6.LJFF("is_multi_content", aweme.getContentSizeType() != 2 ? "0" : "1");
        }
    }

    public static final void LIZJ(08Sg r4, User user) {
        Set<Map.Entry> setEntrySet;
        if (user != null) {
            try {
                n nVar = (n) 03PN.LIZ(LJFF(user), n.class);
                if (nVar == null || (setEntrySet = nVar.entrySet()) == null) {
                    return;
                }
                for (Map.Entry entry : setEntrySet) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("social_info_");
                    sbLIZ.append((String) entry.getKey());
                    r4.LJ(02y4.LIZIZ(sbLIZ), ((k) entry.getValue()).LJIJJ());
                }
            } catch (t unused) {
            }
        }
    }

    public static final void LIZLLL(String str, JSONObject jSONObject) throws JSONException {
        Set<Map.Entry> setEntrySet;
        if (str != null) {
            try {
                n nVar = (n) 03PN.LIZ(str, n.class);
                if (nVar == null || (setEntrySet = nVar.entrySet()) == null) {
                    return;
                }
                for (Map.Entry entry : setEntrySet) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("social_info_");
                    sbLIZ.append((String) entry.getKey());
                    jSONObject.put(02y4.LIZIZ(sbLIZ), ((k) entry.getValue()).LJIJJ());
                }
            } catch (t unused) {
            }
        }
    }

    public static final void LJ(063X r4, User user) {
        Set<Map.Entry> setEntrySet;
        if (user != null) {
            try {
                n nVar = (n) 03PN.LIZ(LJFF(user), n.class);
                if (nVar == null || (setEntrySet = nVar.entrySet()) == null) {
                    return;
                }
                for (Map.Entry entry : setEntrySet) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("social_info_");
                    sbLIZ.append((String) entry.getKey());
                    r4.LJFF(02y4.LIZIZ(sbLIZ), ((k) entry.getValue()).LJIJJ());
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final String LJFF(User user) {
        String socialInfo;
        String socialInfo2 = user.getSocialInfo();
        if (socialInfo2 == null || socialInfo2.length() == 0) {
            MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
            if (matchedFriendStruct == null || (socialInfo = matchedFriendStruct.socialInfo) == null) {
                return "";
            }
        } else {
            socialInfo = user.getSocialInfo();
            if (socialInfo == null) {
                return "";
            }
        }
        return socialInfo;
    }
}
