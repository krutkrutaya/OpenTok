package X;

import android.content.Context;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pfJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168730pfJ {
    public static volatile String LIZ;
    public static volatile String LIZIZ;

    public static void LIZ(int i, Throwable th) throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", i);
            JSONObject jSONObject2 = new JSONObject();
            String message = th.getMessage();
            if (message == null) {
                message = "";
            }
            jSONObject2.put("error_msg", message);
            0H50.LJ("ttlive_stream_upload_error", jSONObject, jSONObject2, new JSONObject());
        } catch (JSONException unused) {
        }
    }

    public static final void LIZIZ(JSONObject jSONObject, boolean z) {
        if (LIZ == null && LIZIZ == null) {
            try {
                IPullStreamService iPullStreamServiceLIZJ = 04jJ.LIZJ(IPullStreamService.class);
                if (iPullStreamServiceLIZJ != null) {
                    LIZ = iPullStreamServiceLIZJ.W90().get();
                    LIZIZ = iPullStreamServiceLIZJ.u90().LIZ((Context) null);
                    if (LIZ == null) {
                        iPullStreamServiceLIZJ.W90().LIZ(new C0pf9() { // from class: X.0pfK
                            @Override // X.C0pf9
                            public final void LIZ(String str) {
                                C168730pfJ.LIZ = str;
                            }
                        });
                    }
                }
            } catch (Throwable unused) {
            }
        }
        int iLJIILLIIL = 050n.LJIILLIIL();
        int iLJIIZILJ = 050n.LJIIZILJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("broadcast_applog_");
        sbLIZ.append("ttls_push_event");
        0hLP.LIZIZ(02y4.LIZIZ(sbLIZ), 0, (0JAB) null, new C172040pke(jSONObject, z, iLJIILLIIL, iLJIIZILJ), 62);
    }
}
