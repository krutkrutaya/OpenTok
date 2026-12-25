package X;

import org.json.JSONObject;

/* renamed from: X.0rii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C115100rii extends 0TdO {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LJIILL(String str, Throwable th) {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJFF("show_error_type", "permission", jSONObject);
        0Ry4.LJFF("event_id", "link_icon_show_error", jSONObject);
        0Ry4.LJFF("permission_type", str, jSONObject);
        0TdO.LJIIJ(th, jSONObject);
        LJIJ(jSONObject, true);
    }

    public static final void LJIILLIIL(long j, long j2) {
        JSONObject jSONObject = new JSONObject();
        0Ry4.LJ(j, "icon_type", jSONObject);
        0Ry4.LJFF("event_id", "link_icon_show", jSONObject);
        0Ry4.LJ(j2, "permission_status", jSONObject);
        0TdO.LJIIJ((Throwable) null, jSONObject);
        LJIJ(jSONObject, true);
    }

    public static final void LJIIZILJ(boolean z, long j, long j2) {
        if (07m0.LIZ(0.1f, "ttlive_multi_guest_v3_open_record")) {
            JSONObject jSONObject = new JSONObject();
            0Ry4.LJFF("use_role", z ? "host" : "audience", jSONObject);
            0Ry4.LJFF("version", String.valueOf(3), jSONObject);
            0Ry4.LJFF("room_id", String.valueOf(j), jSONObject);
            0Ry4.LJFF("anchor_id", String.valueOf(j2), jSONObject);
            0H50.LJIIIIZZ("ttlive_multi_guest_v3_open_record", 0, jSONObject);
        }
    }

    public static final void LJIJ(JSONObject jSONObject, boolean z) {
        InterfaceC115220riu interfaceC115220riuLIZ = 0UyH.LIZ();
        0Ry4.LIZLLL(interfaceC115220riuLIZ != null ? interfaceC115220riuLIZ.LIZIZ() : 0, "is_aab_opt", jSONObject);
        if (z) {
            if (jSONObject.optLong("icon_type") == 1) {
                1Jd1.LIZJ(jSONObject, true);
            }
            0H50.LJIIIIZZ("ttlive_client_anchor_link_icon_monitor", 0, jSONObject);
        } else if (07m0.LIZ(0.1f, "ttlive_client_audience_link_icon_monitor")) {
            0H50.LJIIIIZZ("ttlive_client_audience_link_icon_monitor", 0, jSONObject);
        }
    }
}
