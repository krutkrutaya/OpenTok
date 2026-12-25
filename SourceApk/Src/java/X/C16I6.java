package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.16I6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16I6 extends AbstractC1839416Ik {
    public C16I6(C17931160p c17931160p) {
        super(c17931160p);
    }

    @Override // X.AbstractC1839416Ik
    public final C16J1 LIZJ(C1840516Iv<C1840216Is> c1840516Iv, C1840716Ix c1840716Ix) throws JSONException {
        C1840216Is c1840216Is = c1840516Iv.LIZIZ;
        C1839216Ii c1839216Ii = c1840216Is.LIZ;
        Room room = c1839216Ii.LIZJ;
        C16I2 c16i2 = c1839216Ii.LIZ;
        long j = c1840716Ix.LIZIZ;
        long j2 = c1839216Ii.LJFF;
        Throwable th = c1840716Ix.LIZ;
        Gift gift = c1839216Ii.LIZIZ;
        long j3 = c1839216Ii.LJIIIZ;
        C1695315hl c1695315hl = c1840216Is.LIZJ.LJFF;
        long j4 = c1839216Ii.LJII;
        String str = c1839216Ii.LJIIIIZZ;
        String strLIZ = 0JsW.LIZ(room.getStreamType());
        long giftId = c16i2.getGiftId();
        long id = room.getId();
        long jUptimeMillis = SystemClock.uptimeMillis() - j3;
        long jLIZ = C21500Mqc.LIZ() - c16i2.LJLJJL();
        String source = c16i2.getSource();
        C1838016Hw c1838016HwLIZJ = c16i2.LIZJ();
        long j5 = c1838016HwLIZJ != null ? c1838016HwLIZJ.LIZ : 0L;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        try {
            jSONObject2.put("duration", jUptimeMillis);
            jSONObject2.put("send_click_duration", jLIZ);
            jSONObject.put("error_code", c1695315hl != null ? Integer.valueOf(c1695315hl.LIZ) : null);
            jSONObject.put("error_msg", c1695315hl != null ? c1695315hl.LIZIZ : null);
            jSONObject.put("connection_type", strLIZ);
            jSONObject3.put("error_msg", c1695315hl != null ? c1695315hl.LIZIZ : null);
            jSONObject3.put("error_code", c1695315hl != null ? Integer.valueOf(c1695315hl.LIZ) : null);
            jSONObject3.put("room_id", id);
            jSONObject3.put("gift_id", giftId);
            jSONObject3.put("source", source);
            jSONObject3.put("to_user_id", j5);
        } catch (JSONException unused) {
        }
        0H50.LIZJ(0LdM.LIZIZ("ttlive_gift_send_status"), jSONObject, jSONObject2, jSONObject3);
        0H50.LJ(0LdM.LIZ("ttlive_gift_send_status"), jSONObject, jSONObject2, jSONObject3);
        0T9d.LIZJ(th);
        long jLJLJJL = c16i2.LJLJJL();
        String strValueOf = String.valueOf(c1695315hl != null ? Integer.valueOf(c1695315hl.LIZ) : null);
        String str2 = c1695315hl != null ? c1695315hl.LIZIZ : null;
        Long lValueOf = Long.valueOf(gift.id);
        Integer numValueOf = Integer.valueOf(gift.type);
        C1838016Hw c1838016HwLIZJ2 = c16i2.LIZJ();
        C1837416Hq.LJII(jLJLJJL, null, j2, strValueOf, str2, lValueOf, numValueOf, c1838016HwLIZJ2 != null ? Long.valueOf(c1838016HwLIZJ2.LIZ) : null, Integer.valueOf(c16i2.getCount()), 0L, null, j, c16i2.LJJJJI().LIZ.name(), c16i2.LJJJJI().LIZIZ.name(), this.LIZIZ, 1, c16i2.getSource(), j4, str, 0L, c16i2.LJJLIIIJJIZ(), c16i2.LJJLIIIJLJLI(), c16i2.LLIIIL(), c16i2.LLIILII(), c16i2.LJJLIL(), 0);
        if (c1695315hl != null && c1695315hl.LIZ == 4006097) {
            this.LIZ.LJIJJLI(room);
        }
        return C16J3.LIZ;
    }
}
