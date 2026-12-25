package X;

import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1DrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171611DrI {
    public final 0CcT LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(592));
    public C171631DrK LIZJ;

    public C171611DrI(1UJR r2) {
        this.LIZ = r2;
    }

    public final 03UB LIZ() {
        return (03UB) this.LIZIZ.getValue();
    }

    public final void LIZIZ(1UJT r5) {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "feed_ecom_search_card");
            jSONObject.put("step", "player_lifecycle");
            jSONObject.put("message", r5.name());
            C06CB.LIZLLL("rd_tiktokec_search_fyp", jSONObject);
            switch (1UJS.LIZ[r5.ordinal()]) {
                case 1:
                    LIZ().LIZLLL(this.LIZ);
                    return;
                case 2:
                    LIZ().LJFF(this.LIZJ);
                    return;
                case 3:
                    LIZ().resume();
                    return;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    LIZ().pause();
                    return;
                case 5:
                    LIZ().stop();
                    return;
                case 6:
                    LIZ().release();
                    return;
                default:
                    throw new 09uT();
            }
        } catch (Throwable unused) {
        }
    }
}
