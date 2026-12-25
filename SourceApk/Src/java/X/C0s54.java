package X;

import android.graphics.Rect;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.other.GameDualDeviceSeiRefreshSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0S54, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S54 {
    public static Rect LJIIIZ;
    public static final HashMap<Long, Boolean> LJIIJ = new HashMap<>();
    public static final HashMap<Long, Rect> LJIIJJI = new HashMap<>();
    public static final ArrayList<String> LJIIL = 0304.LJ(new String[]{"ld"});
    public final DataChannel LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public float LIZLLL;
    public float LJFF;
    public float LJ = 1.0f;
    public final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public final 0Uow LJII = new 0Uow(this);
    public boolean LJIIIIZZ = true;

    public C0S54(DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZJ = 0Pns.LIZ(dataChannel);
    }

    public final void LIZ(String str) {
        if (str == null || !c0.LJJIJIIJI(str, "dual_device_crop_frame", false)) {
            return;
        }
        06Q7.LIZIZ("GameDualDeviceVerticalHelper", str);
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(str).optJSONObject("dual_device_crop_frame");
            if (jSONObjectOptJSONObject != null) {
                String strOptString = jSONObjectOptJSONObject.optString("definition");
                if (GameDualDeviceSeiRefreshSetting.INSTANCE.isExperimentGroup() && jSONObjectOptJSONObject.optInt("valid") == 0) {
                    if (this.LJIIIIZZ) {
                        this.LJIIIIZZ = false;
                        long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(this.LIZ);
                        Rect rect = new Rect();
                        this.LIZLLL = 0.0f;
                        this.LJ = 1000.0f;
                        this.LJFF = 0.0f;
                        int i = (int) 0.0f;
                        int i2 = (int) 1000.0f;
                        rect.set(i, i, i2, i2);
                        LJIIJJI.put(Long.valueOf(jLJJLIIIJJIZ), rect);
                        Runnable runnable = this.LJII;
                        if (runnable != null) {
                            this.LJI.removeCallbacks(runnable);
                            C128000fM.LJJZZI(500L, this.LJI, runnable);
                        }
                        this.LIZJ = false;
                        this.LIZIZ = false;
                        return;
                    }
                    return;
                }
                if (strOptString == null || strOptString.length() == 0 || LJIIL.contains(strOptString)) {
                    return;
                }
                long jLJJLIIIJJIZ2 = 0H7a.LJJLIIIJJIZ(this.LIZ);
                if (!this.LIZIZ) {
                    this.LIZIZ = true;
                    0Uow r5 = this.LJII;
                    if (r5 != null) {
                        C128000fM.LJJZZI(500L, this.LJI, r5);
                    }
                }
                Rect rect2 = new Rect();
                float f = 1000;
                this.LIZLLL = ((float) jSONObjectOptJSONObject.optDouble("top")) * f;
                this.LJ = ((float) jSONObjectOptJSONObject.optDouble("bottom")) * f;
                this.LJFF = ((float) jSONObjectOptJSONObject.optDouble("left")) * f;
                rect2.set((int) this.LJFF, (int) this.LIZLLL, (int) (((float) jSONObjectOptJSONObject.optDouble("right")) * f), (int) this.LJ);
                if (this.LIZJ) {
                    return;
                }
                this.LIZJ = true;
                LJIIJ.put(Long.valueOf(jLJJLIIIJJIZ2), Boolean.TRUE);
                LJIIJJI.put(Long.valueOf(jLJJLIIIJJIZ2), rect2);
                this.LJIIIIZZ = true;
            }
        } catch (JSONException e) {
            06Q7.LJI("GameDualDeviceVerticalHelper", e);
        }
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            this.LIZJ = false;
        }
        this.LIZIZ = false;
        Runnable runnable = this.LJII;
        if (runnable != null) {
            this.LJI.removeCallbacks(runnable);
        }
        LJIIIZ = null;
    }
}
