package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Lrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C191141Lrj implements 0NAq {
    public final Aweme LIZ;
    public final C189601Lll LIZIZ;
    public final C1LmW LIZJ;

    public C191141Lrj(Aweme aweme, C189601Lll c189601Lll, C1LmW c1LmW) {
        this.LIZ = aweme;
        this.LIZIZ = c189601Lll;
        this.LIZJ = c1LmW;
    }

    public final Map<String, String> LIZ() {
        String uid;
        Pair[] pairArr = new Pair[16];
        pairArr[0] = new Pair("enter_from", "homepage_explore");
        String aid = this.LIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[1] = new Pair("group_id", aid);
        User author = this.LIZ.getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        pairArr[2] = new Pair("author_id", uid);
        pairArr[3] = new Pair("collect_info", "");
        pairArr[4] = new Pair("has_meta_poi", "0");
        pairArr[5] = new Pair("enter_method", "long_press");
        pairArr[6] = new Pair("from_page", "explore_feedback_window");
        pairArr[7] = new Pair("request_id", 08H1.LJIJJLI(this.LIZ));
        pairArr[8] = new Pair("pic_cnt", String.valueOf(08H1.LJIILL(this.LIZ)));
        String logPbString = this.LIZ.getLogPbString();
        if (logPbString == null) {
            logPbString = "";
        }
        pairArr[9] = new Pair("log_pb", logPbString);
        String strValueOf = String.valueOf(this.LIZ.getAwemeType());
        if (strValueOf == null) {
            strValueOf = "";
        }
        pairArr[10] = new Pair("aweme_type", strValueOf);
        pairArr[11] = new Pair("explore_innerfeed_entrance_group_id", "");
        pairArr[12] = new Pair("is_explore_innerfeed", "0");
        C189601Lll c189601Lll = this.LIZIZ;
        pairArr[13] = new Pair("explore_topic_id", String.valueOf(c189601Lll != null ? c189601Lll.LIZIZ : null));
        02zH r0 = C072N.LIZ;
        C189601Lll c189601Lll2 = this.LIZIZ;
        String strValueOf2 = String.valueOf(c189601Lll2 != null ? c189601Lll2.LIZIZ : null);
        C189601Lll c189601Lll3 = this.LIZIZ;
        String strLIZIZ = C072N.LIZIZ(strValueOf2, String.valueOf(c189601Lll3 != null ? c189601Lll3.LIZ : null));
        pairArr[14] = new Pair("explore_topic", strLIZIZ != null ? strLIZIZ : "");
        C1LmW c1LmW = this.LIZJ;
        pairArr[15] = new Pair("from_explore_page", String.valueOf(c1LmW != null ? c1LmW.LIZ : null));
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Map<String, String> mapLIZLLL = C1MWG.LIZLLL(this.LIZ);
        if (mapLIZLLL != null) {
            mapLJIILJJIL.putAll(mapLIZLLL);
        }
        return mapLJIILJJIL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C191141Lrj)) {
            return false;
        }
        C191141Lrj c191141Lrj = (C191141Lrj) obj;
        return Intrinsics.LJI(this.LIZ, c191141Lrj.LIZ) && Intrinsics.LJI(this.LIZIZ, c191141Lrj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c191141Lrj.LIZJ);
    }

    public final String getEventName() {
        return "dislike";
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C189601Lll c189601Lll = this.LIZIZ;
        int iHashCode2 = (iHashCode + (c189601Lll == null ? 0 : c189601Lll.hashCode())) * 31;
        C1LmW c1LmW = this.LIZJ;
        return iHashCode2 + (c1LmW != null ? c1LmW.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DisLikeItemET(aweme=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", explorePageContext=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exploreMobContext=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
