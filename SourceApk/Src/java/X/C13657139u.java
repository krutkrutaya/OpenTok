package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import org.json.JSONObject;

/* renamed from: X.139u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13657139u {
    public final 0BIb LIZ;
    public final IMiniGameRuntimeAPI LIZIZ;

    public C13657139u(0BIb r1, IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        this.LIZ = r1;
        this.LIZIZ = iMiniGameRuntimeAPI;
    }

    public final void LIZ(String str, JSONObject jSONObject) {
        C03GF kitView;
        0BIb r0 = this.LIZ;
        if (r0 != null && (kitView = r0.getKitView()) != null) {
            kitView.LIZ(str, jSONObject);
        }
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LIZIZ;
        if (iMiniGameRuntimeAPI != null) {
            iMiniGameRuntimeAPI.emitJSAPIEvent(str, jSONObject);
        }
        C131J c131jLJFF = 0IWO.LJFF();
        if (c131jLJFF != null) {
            c131jLJFF.LIZ(str, jSONObject);
        }
    }
}
