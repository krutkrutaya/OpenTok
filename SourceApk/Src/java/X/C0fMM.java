package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0fMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fMM implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final 09jr LL;

    public C0fMM(09jr r1) {
        this.LL = r1;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String aid;
        09jo r0;
        Map map;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        final Map map2 = (Map) obj2;
        09jr r02 = this.LL;
        if (r02 != null && (map = r02.LJFF) != null) {
            map.put("bottom_button_survey_show_time", 07Hl.LJFF(System.currentTimeMillis()));
        }
        final Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        09jr r03 = this.LL;
        final Map map3 = (r03 == null || (r0 = r03.LJ) == null) ? null : r0.LJIIIZ;
        07W4.LIZ(new 07W0() { // from class: X.0fMP
            public final void LIZ(08IV r4) {
                User author;
                Map<String, Object> map4 = map2;
                if (map4 != null) {
                    r4.LIZIZ(map4);
                }
                Map<String, String> map5 = map3;
                if (map5 != null) {
                    r4.LIZIZ(map5);
                }
                Aweme aweme2 = aweme;
                String uid = null;
                r4.LIZ("group_id", aweme2 != null ? aweme2.getAid() : null);
                Aweme aweme3 = aweme;
                if (aweme3 != null && (author = aweme3.getAuthor()) != null) {
                    uid = author.getUid();
                }
                r4.LIZ("author_id", uid);
            }
        }, "survey_notify");
        if (aweme != null && (aid = aweme.getAid()) != null) {
            C0fML.LIZ();
            HashMap<String, Integer> map4 = C0fML.LIZJ;
            if (!map4.containsKey(aid)) {
                map4.put(aid, 0);
                C0fML.LIZIZ().LIZIZ("survey_key_vv_gap_count", 0);
                C0fML.LIZIZ().LIZIZ("survey_key_daily_show_count", C0fML.LIZIZ().getInt("survey_key_daily_show_count", 0) + 1);
                C0fML.LIZIZ().LIZLLL("survey_key_last_show_time", System.currentTimeMillis());
            }
        }
        return new 0cGC((Object) null);
    }
}
