package X;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rik, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162120Rik implements 0GRl<06gM> {
    public final /* synthetic */ C154670RSf LIZ;

    public C162120Rik(C154670RSf c154670RSf) {
        this.LIZ = c154670RSf;
    }

    public final Class<06gM> LIZ() {
        return 06gM.class;
    }

    public final void LIZIZ(Object obj) throws JSONException {
        06gM r7 = (06gM) obj;
        if (r7.LIZ == 13) {
            Object obj2 = r7.LIZIZ;
            String str = obj2 instanceof String ? (String) obj2 : null;
            Bundle bundle = r7.LIZJ;
            Integer numValueOf = bundle != null ? Integer.valueOf(bundle.getInt("user_digged")) : null;
            C154670RSf c154670RSf = this.LIZ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aid", str);
            if (numValueOf != null) {
                jSONObject.put("dig_status", numValueOf.intValue());
            }
            c154670RSf.LIZ("changeDiggState", jSONObject);
            C158560Rd0.LIZIZ.LJIIJ(numValueOf, str);
        }
    }
}
