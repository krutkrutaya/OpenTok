package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1DYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C160591DYw implements InterfaceC060705zh {
    @Override // X.InterfaceC060705zh
    public final int[] LIZJ() {
        return new int[]{2422};
    }

    @Override // X.InterfaceC060705zh
    public final boolean LIZLLL(int i, InnerPushMessage innerPushMessage) throws JSONException {
        try {
            if (0ENp.LIZIZ) {
                return false;
            }
            0ENp.LIZIZ = true;
            JSONObject jSONObject = new JSONObject();
            jSONObject.putOpt("enter_from", "i.e.: homepage_hot");
            jSONObject.putOpt("enter_method", "click_manage");
            047M.LJIJI("in_app_push_click", jSONObject);
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    @Override // X.InterfaceC060705zh
    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        return null;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    @Override // X.InterfaceC060705zh
    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }
}
