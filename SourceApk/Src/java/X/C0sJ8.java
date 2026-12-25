package X;

import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import org.json.JSONObject;

/* renamed from: X.0SJ8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SJ8 implements InterfaceC159460ReS {
    public final LiveMode LIZ;
    public boolean LIZIZ;

    public C0SJ8(LiveMode liveMode) {
        this.LIZ = liveMode;
    }

    @Override // X.InterfaceC159460ReS
    public final void LJI(0IWI r11) {
        int iOptInt;
        if (this.LIZIZ) {
            return;
        }
        try {
            String str = r11.LIZIZ;
            if (str == null) {
                str = "";
            }
            JSONObject jSONObject = new JSONObject(str);
            LiveSeiStruct liveSeiStruct = r11.LIZ;
            if (liveSeiStruct == null) {
                String strOptString = jSONObject.optString("app_data");
                if (strOptString == null) {
                    return;
                } else {
                    iOptInt = new JSONObject(strOptString).optInt("ver");
                }
            } else {
                if (liveSeiStruct.LIZ == null) {
                    return;
                }
                SeiAppData seiAppData = liveSeiStruct.LIZ;
                iOptInt = seiAppData != null ? seiAppData.version : 0;
            }
            if (iOptInt == 16) {
                if (this.LIZ != LiveMode.LIVE_VOICE) {
                    1Kbv r2 = 1Kbv.LIZ;
                    04ex r1 = new 04ex();
                    r1.put("version", String.valueOf(iOptInt));
                    r1.put("live_room_mode", String.valueOf(this.LIZ.ordinal()));
                    r2.LJII(90001, "voice chat mismatch", (Throwable) null, C754002y8.LIZIZ(r1));
                    this.LIZIZ = true;
                    return;
                }
                return;
            }
            if (this.LIZ == LiveMode.LIVE_VOICE) {
                1Kbv r22 = 1Kbv.LIZ;
                04ex r12 = new 04ex();
                r12.put("version", String.valueOf(iOptInt));
                r12.put("live_room_mode", String.valueOf(this.LIZ.ordinal()));
                r22.LJII(90001, "voice chat mismatch", (Throwable) null, C754002y8.LIZIZ(r12));
                this.LIZIZ = true;
            }
        } catch (Exception unused) {
        }
    }
}
