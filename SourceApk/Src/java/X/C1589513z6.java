package X;

import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13z6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1589513z6 {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(3));

    public static void LIZ(String str, boolean z, boolean z2) {
        if (LIZJ()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", "edit_nickname_page");
            jSONObject.put("previous_page", str);
            jSONObject.put("click_what", z ? "confirm" : "cancel");
            jSONObject.put("allow_sync_username", z2 ? 1 : 0);
            C047M.LJIJI("click_save_nickname_confirm_prompt", jSONObject);
        }
    }

    public static void LIZIZ(boolean z, boolean z2) {
        if (LIZJ()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", "edit_username_page");
            jSONObject.put("click_what", z ? "confirm" : "cancel");
            jSONObject.put("allow_sync_nickname", z2 ? 1 : 0);
            C047M.LJIJI("click_save_username_confirm_prompt", jSONObject);
        }
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }

    public static void LIZLLL(String str, boolean z) throws JSONException {
        if (LIZJ()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", "edit_nickname_page");
            jSONObject.put("previous_page", str);
            jSONObject.put("show_sync_username", z ? 1 : 0);
            C047M.LJIJI("show_save_nickname_confirm_prompt", jSONObject);
        }
    }

    public static void LJ(boolean z) {
        if (LIZJ()) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enter_from", "edit_username_page");
            jSONObject.put("show_sync_nickname", z ? 1 : 0);
            C047M.LJIJI("show_save_username_confirm_prompt", jSONObject);
        }
    }
}
