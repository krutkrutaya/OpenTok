package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.libra.EcPdpSeaOptGoda;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0kiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C118940kiM implements InterfaceC119900kju {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new C119030kiV();
    }

    @Override // X.InterfaceC119900kju
    public final void LIZ(Exception exc) {
        C0kBS.LIZIZ(C0kBQ.ERR_GODA_30000, exc, null, 4);
    }

    @Override // X.InterfaceC119900kju
    public final void LIZIZ(String str, Map<String, ? extends Object> map) throws JSONException {
        if (((EcPdpSeaOptGoda.EcPdpSeaOptGodaModel) EcPdpSeaOptGoda.LIZIZ.getValue()).fixTrackChildMap) {
            C06CB.LIZLLL(str, 013t.LIZ(0Xts.LIZ(map)));
            return;
        }
        Gson gson = 0qGZ.LIZ;
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            jSONObject.putOpt((String) entry.getKey(), entry.getValue());
        }
        C06CB.LIZLLL(str, jSONObject);
    }
}
