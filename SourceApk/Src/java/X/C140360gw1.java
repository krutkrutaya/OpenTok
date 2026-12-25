package X;

import com.bytedance.android.livesdk.chatroom.api.UserEmote;
import com.bytedance.android.livesdk.model.PollData;
import com.bytedance.android.livesdk.model.PollInfo;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import webcast.api.sub.EmotePollInfoResponse;

/* renamed from: X.0gw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C140360gw1 {
    public final C140130gve LIZ;

    public C140360gw1(C140130gve c140130gve) {
        this.LIZ = c140130gve;
    }

    public final int LIZ() {
        EmotePollInfoResponse.Data data;
        PollInfo pollInfo;
        PollData pollData;
        List list;
        ArrayList arrayList = new ArrayList();
        C140130gve c140130gve = this.LIZ;
        if (c140130gve != null && (data = c140130gve.LLJLL) != null && (pollInfo = data.pollInfo) != null && (pollData = pollInfo.pollData) != null && (list = pollData.pollOptionList) != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((PollOptionInfo) it.next()).votes));
            }
        }
        Long l = (Long) 03SI.LJJLJLI(arrayList);
        if (l != null && l.longValue() == 0) {
            return 0;
        }
        if (arrayList.isEmpty()) {
            return 2;
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            if (l != null && jLongValue == l.longValue() && (i = i + 1) < 0) {
                0304.LJIJ();
                throw null;
            }
        }
        return i == 1 ? 1 : 2;
    }

    public final String LIZIZ() {
        ArrayList<C140540gwJ> arrayList;
        HashMap map = new HashMap();
        C140130gve c140130gve = this.LIZ;
        if (c140130gve != null && (arrayList = c140130gve.LLJZ) != null) {
            Iterator<C140540gwJ> it = arrayList.iterator();
            while (it.hasNext()) {
                C140540gwJ next = it.next();
                UserEmote userEmote = next.LIZJ;
                map.put(Long.valueOf(userEmote != null ? userEmote.emoteId : 0L), Long.valueOf(next.LIZ.votes));
            }
        }
        return 03SI.LJJLIIIJLJLI(map.entrySet(), ",", "[", "]", 0, (CharSequence) null, new C140350gw0(), 24);
    }

    public final void LIZJ(String str) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_emote_poll_end_confirm");
        C140130gve c140130gve = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve != null ? c140130gve.LLJJJ : null, "anchor_id");
        C140130gve c140130gve2 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve2 != null ? c140130gve2.LLJJIJI : null, "room_id");
        C140130gve c140130gve3 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve3 != null ? c140130gve3.LLJL : null, "enter_from");
        C140130gve c140130gve4 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve4 != null ? c140130gve4.LLJJIJIIJIL : null, "poll_id");
        C140130gve c140130gve5 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve5 != null ? Long.valueOf(c140130gve5.LLJJJJLIIL) : null, "time_remain");
        C140130gve c140130gve6 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve6 != null ? c140130gve6.LLJJJIL : null, "vote_cnt");
        c28860H0zLIZ.LJJIIZ(LIZIZ(), "poll_details");
        C140130gve c140130gve7 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve7 != null ? c140130gve7.LLJLLL : null, "user_type");
        c28860H0zLIZ.LJJIIZ(str, "click_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZLLL() {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_viewer_emote_poll_result_detail_page");
        C140130gve c140130gve = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve != null ? c140130gve.LLJJJ : null, "anchor_id");
        C140130gve c140130gve2 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve2 != null ? c140130gve2.LLJJIJI : null, "room_id");
        C140130gve c140130gve3 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve3 != null ? c140130gve3.LLJJIJIIJIL : null, "poll_id");
        C140130gve c140130gve4 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve4 != null ? Long.valueOf(c140130gve4.LLJJJJLIIL) : null, "time_remain");
        C140130gve c140130gve5 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve5 != null ? c140130gve5.LLJJJIL : null, "vote_cnt");
        c28860H0zLIZ.LJJIIZ(LIZIZ(), "poll_details");
        C140130gve c140130gve6 = this.LIZ;
        c28860H0zLIZ.LJJIIZ(c140130gve6 != null ? c140130gve6.LLJL : null, "enter_from");
        c28860H0zLIZ.LIZ();
    }
}
