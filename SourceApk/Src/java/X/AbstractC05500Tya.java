package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.TTliveAnchorDeviceScoreSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ttnet.TTNetInit;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Tya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class AbstractC05500Tya extends 0Ry4 {
    public static final /* synthetic */ int LJFF = 0;
    public final long LIZ = SystemClock.uptimeMillis();
    public JSONObject LIZIZ = new JSONObject();
    public JSONObject LIZJ = new JSONObject();
    public JSONObject LIZLLL = new JSONObject();
    public final String LJ = "";

    public static final void LJIIJ(JSONObject jSONObject, String str, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (!jSONObject.has(str) || z) {
            if (obj instanceof Integer) {
                0Ry4.LIZLLL(((Number) obj).intValue(), str, jSONObject);
                return;
            }
            if (obj instanceof Long) {
                0Ry4.LJ(((Number) obj).longValue(), str, jSONObject);
                return;
            }
            if (obj instanceof Float) {
                0Ry4.LJIIIIZZ(jSONObject, str, ((Number) obj).floatValue());
                return;
            }
            if (obj instanceof Double) {
                0Ry4.LIZJ(((Number) obj).doubleValue(), str, jSONObject);
                return;
            }
            if (obj instanceof String) {
                0Ry4.LJFF(str, (String) obj, jSONObject);
                return;
            }
            if (obj instanceof Boolean) {
                0Ry4.LJIIIZ(jSONObject, str, ((Boolean) obj).booleanValue());
                return;
            }
            if (obj instanceof JSONObject) {
                0Ry4.LJII(str, jSONObject, (JSONObject) obj);
            } else if (obj instanceof JSONArray) {
                0Ry4.LJI(str, (JSONArray) obj, jSONObject);
            } else {
                0Ry4.LJFF(str, obj.toString(), jSONObject);
            }
        }
    }

    public static void LJIILJJIL(AbstractC05500Tya abstractC05500Tya, String str, Object obj) {
        LJIIJ(abstractC05500Tya.LIZLLL, str, obj, true);
    }

    public static final void LJIL(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) throws JSONException {
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            jSONObject3.put(next, jSONObject.opt(next));
        }
        Iterator<String> itKeys2 = jSONObject2.keys();
        while (itKeys2.hasNext()) {
            String next2 = itKeys2.next();
            jSONObject3.put(next2, jSONObject2.opt(next2));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("eventId:");
        sbLIZ.append(str);
        sbLIZ.append(" , extra:");
        sbLIZ.append(jSONObject3);
        sbLIZ.append(" , category:");
        sbLIZ.append(jSONObject);
        C05580Tyi.LJFF("ttlive_cohost", 02y4.LIZIZ(sbLIZ));
    }

    public static int LJJ() {
        0TYx r0 = 0J9T.LJII().s0();
        if (r0 != null) {
            int i = C25570UqR.LIZ[r0.ordinal()];
            if (i == 1) {
                return 1;
            }
            if (i == 2) {
                return 2;
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007a A[PHI: r0 r2
  0x007a: PHI (r0v13 java.lang.String) = (r0v10 java.lang.String), (r0v12 java.lang.String), (r0v15 java.lang.String) binds: [B:31:0x00a3, B:26:0x008e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]
  0x007a: PHI (r2v4 long) = (r2v2 long), (r2v3 long), (r2v5 long) binds: [B:31:0x00a3, B:26:0x008e, B:21:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJJI(java.lang.Throwable r9) {
        /*
            r8 = this;
            if (r9 != 0) goto L3
            return
        L3:
            boolean r0 = r9 instanceof X.0FfD
            java.lang.String r7 = "log_id"
            r4 = 1
            if (r0 == 0) goto L47
            r5 = r9
            X.0FfD r5 = (X.0FfD) r5
            int r0 = r5.getErrorCode()
            long r2 = (long) r0
            java.lang.String r1 = r5.getErrorMsg()
            java.lang.String r0 = "CustomApiServerException"
            if (r1 != 0) goto L1b
            r1 = r0
        L1b:
            java.lang.String r6 = r5.getxTtLogId()
            org.json.JSONObject r5 = r8.LIZLLL
            LJIIJ(r5, r7, r6, r4)
        L24:
            java.lang.Class r5 = r9.getClass()
            java.lang.String r6 = r5.getName()
            java.lang.String r5 = "error_class"
            r8.LJIIL(r6, r5, r4)
            java.lang.String r5 = "error_class_source"
            r8.LJIIL(r0, r5, r4)
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            java.lang.String r0 = "error_msg"
            r8.LJIIL(r2, r0, r4)
            org.json.JSONObject r2 = r8.LIZLLL
            java.lang.String r0 = "error_detail"
            LJIIJ(r2, r0, r1, r4)
            return
        L47:
            boolean r0 = r9 instanceof X.0Eyp
            if (r0 == 0) goto L66
            r5 = r9
            X.0Eyp r5 = (X.0Eyp) r5
            int r0 = r5.getErrorCode()
            long r2 = (long) r0
            java.lang.String r1 = r5.getErrorMsg()
            java.lang.String r0 = "ApiServerException"
            if (r1 != 0) goto L5c
            r1 = r0
        L5c:
            java.lang.String r6 = r5.getLogId()
            org.json.JSONObject r5 = r8.LIZLLL
            LJIIJ(r5, r7, r6, r4)
            goto L24
        L66:
            boolean r0 = r9 instanceof X.C05150Twr
            if (r0 == 0) goto L7c
            r1 = r9
            X.0Twr r1 = (X.C05150Twr) r1
            int r0 = r1.getCronetError()
            long r2 = (long) r0
            java.lang.String r1 = r1.getMessage()
            java.lang.String r0 = "NetworkErrorException"
            if (r1 != 0) goto L24
        L7a:
            r1 = r0
            goto L24
        L7c:
            boolean r0 = r9 instanceof X.0Eyo
            if (r0 == 0) goto L91
            r1 = r9
            X.0Eyo r1 = (X.0Eyo) r1
            int r0 = r1.getErrorCode()
            long r2 = (long) r0
            java.lang.String r1 = r1.getMessage()
            java.lang.String r0 = "ApiException"
            if (r1 != 0) goto L24
            goto L7a
        L91:
            boolean r0 = r9 instanceof X.0AcU
            if (r0 == 0) goto La6
            r1 = r9
            X.0AcU r1 = (X.0AcU) r1
            int r0 = r1.getCronetInternalErrorCode()
            long r2 = (long) r0
            java.lang.String r1 = r1.getMessage()
            java.lang.String r0 = "CronetIOException"
            if (r1 != 0) goto L24
            goto L7a
        La6:
            boolean r0 = r9 instanceof X.1K33
            if (r0 == 0) goto Lbe
            r1 = r9
            X.1K33 r1 = (X.1K33) r1
            int r0 = r1.getErrorCode()
            long r2 = (long) r0
            java.lang.String r1 = r1.getMessage()
            if (r1 != 0) goto Lba
            java.lang.String r1 = "empty_response"
        Lba:
            java.lang.String r0 = "RivalsListEmptyException"
            goto L24
        Lbe:
            java.lang.String r1 = r9.getMessage()
            java.lang.String r0 = "unknow_exception"
            if (r1 != 0) goto Lc7
            r1 = r0
        Lc7:
            r2 = -1
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC05500Tya.LJIIJJI(java.lang.Throwable):void");
    }

    public final void LJIIL(Object obj, String str, boolean z) {
        LJIIJ(this.LIZIZ, str, obj, z);
    }

    public final void LJIILIIL() {
        LJIIJ(this.LIZJ, "cost", Long.valueOf(SystemClock.uptimeMillis() - this.LIZ), true);
    }

    public final void LJIILL(0BEM r5) {
        if (r5 != null) {
            LJIIJ(this.LIZLLL, "message_id", Long.valueOf(((BaseMessage) r5).baseMessage.messageId), true);
            LJIIJ(this.LIZLLL, "message_fetch_time", Long.valueOf(((BaseMessage) r5).timestamp), true);
            LJIIJ(this.LIZLLL, "message_receive_time", Long.valueOf(((BaseMessage) r5).receiveTime), true);
            LJIIJ(this.LIZLLL, "message_create_time", Long.valueOf(((BaseMessage) r5).baseMessage.createTime), true);
        }
    }

    public void LJIILLIIL() {
    }

    public final 1JUR LJIIZILJ(Room room) {
        String idStr;
        Long lValueOf;
        long effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
        long jLIZ = 0Mqc.LIZ();
        if (!Room.isValid(room) || room == null || (idStr = room.getIdStr()) == null) {
            idStr = "0";
        }
        long ownerUserId = room != null ? room.getOwnerUserId() : 0L;
        String strValueOf = String.valueOf(1K5M.LIZIZ.b());
        float value = TTliveAnchorDeviceScoreSetting.INSTANCE.getValue();
        String strLIZ = 0RY1.LIZ();
        boolean zLIZ = C29750UxB.LIZ("MultiCoHostBaseMonitor");
        boolean zLJJLIIIJJI = 1K5M.LIZIZ.LJJLIIIJJI();
        boolean zLJJJJLI = 1K5M.LIZIZ.LJJJJLI();
        Long lValueOf2 = null;
        if (!zLJJLIIIJJI || !zLJJJJLI) {
            lValueOf = null;
            if (zLJJLIIIJJI && zLJJJJLI) {
            }
            int value2 = LiveCoHostDataHolderRefactorSetting.INSTANCE.getValue();
            C05550Tyf.LIZ.getClass();
            return new 1JUR(this, effectiveConnectionType, jLIZ, idStr, strValueOf, value, strLIZ, ownerUserId, zLIZ, zLJJLIIIJJI, zLJJJJLI, lValueOf, lValueOf2, value2, C05550Tyf.LJ);
        }
        lValueOf = Long.valueOf(0J9T.LJII().getInnerChannelId());
        if (zLIZ) {
            lValueOf2 = Long.valueOf(1K5M.LIZIZ.LJIILLIIL());
        }
        int value22 = LiveCoHostDataHolderRefactorSetting.INSTANCE.getValue();
        C05550Tyf.LIZ.getClass();
        return new 1JUR(this, effectiveConnectionType, jLIZ, idStr, strValueOf, value, strLIZ, ownerUserId, zLIZ, zLJJLIIIJJI, zLJJJJLI, lValueOf, lValueOf2, value22, C05550Tyf.LJ);
    }

    public final void LJIJ() {
        this.LIZIZ = new JSONObject();
        this.LIZJ = new JSONObject();
        this.LIZLLL = new JSONObject();
    }

    public int LJIJI() {
        return 0;
    }

    public String LJIJJ() {
        return this.LJ;
    }

    public abstract boolean LJIJJLI();

    public void LJJI(String str) throws JSONException {
        LJJIFFI(str, null);
    }

    public final void LJJIFFI(String str, 1Jh1 r13) throws JSONException {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        LJIIL(str, "event_id", true);
        LJIIJ(this.LIZLLL, "event_id", str, true);
        LJIIZILJ(room).invoke();
        this.LIZLLL.remove("is_interaction_sdk");
        1Jd1.LIZLLL(this.LIZIZ, LJIJJLI(), room);
        LJIILLIIL();
        if (r13 != null) {
            r13.invoke();
        }
        JSONObject jSONObject = this.LIZIZ;
        JSONObject jSONObject2 = this.LIZJ;
        JSONObject jSONObject3 = this.LIZLLL;
        LJIL(str, jSONObject, jSONObject2, jSONObject3);
        if (C05610Tyl.LIZ(LJIJJ(), str)) {
            C05640Tyo.LIZLLL(str, jSONObject3, jSONObject, jSONObject2, false, LJIJI(), LJIJJLI());
            0RY1.LJFF(jSONObject3);
            0H50.LJFF(LJIJJ(), jSONObject, jSONObject2, jSONObject3);
        }
    }
}
