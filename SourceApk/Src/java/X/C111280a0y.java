package X;

import com.bytedance.android.livesdk.comp.api.gameanchor.api.GameLiveRoomStatusApi;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0a0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111280a0y {
    public static 03CW LIZ;

    public static void LIZ(final int i, final long j) throws JSONException {
        03CW r1 = LIZ;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("screen_status", i);
        jSONObject.put("room_id", j);
        0H50.LJIIIIZZ("ttlive_anchor_screenshot_track", 0, jSONObject);
        LIZ = 03D3.LJLLILLLL(1L, TimeUnit.SECONDS, 03wg.LIZ()).LJJJJ(new 03CB() { // from class: X.0a0z
            public final Object apply(Object obj) {
                0AH5.LIZ().getClass();
                return ((GameLiveRoomStatusApi) 0AH5.LIZLLL(GameLiveRoomStatusApi.class)).roomLockMonitor(j, i);
            }
        }, false).LJIILJJIL(new 0JTL()).LJLI(new 03C7(j, i) { // from class: X.0YLj
            public final void accept(Object obj) {
                02xm.LIZ("GameLiveRoomStatusMonitor@d532.changeSreenStatus$4");
                Map map = 0ANd.LIZ;
                02xm.LIZIZ("GameLiveRoomStatusMonitor@d532.changeSreenStatus$4");
            }
        }, new 03C7(j, i) { // from class: X.0YLk
            public final void accept(Object obj) {
                02xm.LIZ("GameLiveRoomStatusMonitor@d532.changeSreenStatus$5");
                Map map = 0ANd.LIZ;
                02xm.LIZIZ("GameLiveRoomStatusMonitor@d532.changeSreenStatus$5");
            }
        });
    }
}
