package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONArray;

/* renamed from: X.170N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C170N {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final Map<String, String> LIZLLL;
    public final String LJ;
    public final Map<String, Object> LJFF;
    public List<String> LJI;
    public long LJII;
    public long LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C170N(0IYx r11, String str, List<String> list) {
        this.LIZ = str;
        this.LIZIZ = list;
        String str2 = 0HHM.LIZ.LJ;
        this.LIZJ = str2 == null ? "" : str2;
        Pair[] pairArr = new Pair[6];
        LiveRoomStruct liveRoomStruct = r11.LIZJ;
        pairArr[0] = new Pair("room_id", String.valueOf(liveRoomStruct != null ? liveRoomStruct.id : 0L));
        LiveRoomStruct liveRoomStruct2 = r11.LIZJ;
        pairArr[1] = new Pair("anchor_id", String.valueOf(liveRoomStruct2 != null ? liveRoomStruct2.getAnchorId() : 0L));
        pairArr[2] = new Pair("request_id", str);
        String str3 = r11.LIZLLL;
        pairArr[3] = new Pair("enter_from_merge", str3 != null ? str3 : "");
        pairArr[4] = new Pair("enter_method", "live_cell");
        pairArr[5] = new Pair("action_type", "click");
        this.LIZLLL = 02y9.LJIIJJI(pairArr);
        String str4 = 0Ivl.LIZ().selectionMode == 1 ? "single" : "multi";
        this.LJ = str4;
        this.LJFF = 02y9.LJIIJJI(new Pair[]{new Pair("selection_mode", str4), new Pair("keyword_count", Integer.valueOf(list.size())), new Pair("keyword_list", new JSONArray((Collection) list).toString())});
        this.LJI = 03FD.INSTANCE;
        this.LJII = -1L;
        this.LJIIIIZZ = -1L;
    }

    public final void LIZ() {
        if (this.LJIIIZ || this.LJII >= 0) {
            return;
        }
        this.LJII = SystemClock.elapsedRealtime();
        if (this.LJIIIIZZ < 0) {
            this.LJIIIIZZ = 0L;
        }
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        LJ("livesdk_gen_rec_show", 02y9.LJIIZILJ(this.LJFF, new Pair("live_session_id", this.LIZJ)));
    }

    public final void LIZIZ(boolean z) {
        if (this.LJIIJJI) {
            this.LJIIJJI = false;
            LJ("livesdk_gen_rec_submit", 02y9.LJIIZILJ(02y9.LJIILLIIL(this.LJFF, LIZLLL()), new Pair("submit_result", z ? "success" : "fail")));
        }
    }

    public final void LIZJ(int i, Long l) {
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("live_session_id", this.LIZJ);
        pairArr[1] = new Pair("trigger_result", Integer.valueOf(i));
        pairArr[2] = new Pair("source_room_id", Long.valueOf(l != null ? l.longValue() : 0L));
        LJ("livesdk_gen_rec_trigger_result", 02y9.LJIIJJI(pairArr));
    }

    public final Map<String, Object> LIZLLL() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("selection_mode", this.LJ), new Pair("selected_keyword_count", Integer.valueOf(this.LJI.size())), new Pair("selected_keyword_list", new JSONArray((Collection) this.LJI).toString())});
    }

    public final void LJ(String str, Map<String, ? extends Object> map) {
        0H0z r3 = 0H0y.LIZ(str);
        r3.LJJIJIL(this.LIZLLL);
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            r3.LJJIIZ(entry.getValue(), entry.getKey());
        }
        r3.LIZ();
    }
}
