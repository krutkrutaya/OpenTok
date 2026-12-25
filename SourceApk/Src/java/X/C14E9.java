package X;

import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.14E9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14E9 {
    public final C14OU LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C14E9(JSONObject jSONObject, C14OU c14ou) {
        this.LIZ = c14ou;
        this.LJ = jSONObject != null ? jSONObject.optString("mobile", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        this.LJFF = jSONObject != null ? jSONObject.optString("email", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        String strOptString = jSONObject != null ? jSONObject.optString("conditional_login_ticket") : null;
        this.LIZIZ = strOptString;
        String strOptString2 = jSONObject != null ? jSONObject.optString("otp_type") : null;
        this.LIZJ = strOptString2;
        this.LIZLLL = (strOptString != null && strOptString.length() > 0) && (strOptString2 != null && strOptString2.length() > 0 && (Intrinsics.LJI(strOptString2, "email") || Intrinsics.LJI(strOptString2, "mobile")));
    }

    public final Bundle LIZ() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("platform", Intrinsics.LJI(this.LIZJ, "mobile") ? "phone" : "email", bundle);
        00fM.LJJIL("enter_from", "force_update", bundle);
        00fM.LJJIL("conditional_login_ticket", this.LIZIZ, bundle);
        00fM.LJJIL("otp_type", this.LIZJ, bundle);
        if (Intrinsics.LJI(this.LIZJ, "mobile")) {
            00fM.LJJIL("args_string_phone_number", this.LJ, bundle);
        } else {
            00fM.LJJIL("args_email", this.LJFF, bundle);
        }
        00fM.LJJIL("page", "login_force_reset_password", bundle);
        00fM.LJJIL("login_panel_type", this.LIZ.Ei(), bundle);
        return bundle;
    }
}
