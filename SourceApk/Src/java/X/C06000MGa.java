package X;

import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0MGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C06000MGa implements C0MGZ {
    public static final Set<Integer> LIZ = 03BU.LJLZ(new Integer[]{301, 302, 303, 304, 305, 306, 307, 308, 309, 310});

    public static String LIZIZ(String str, String str2, JSONObject jSONObject) {
        String strOptString = jSONObject.optString(str);
        return strOptString.length() <= 0 ? jSONObject.optString(str2) : strOptString;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C0MGZ
    public final 0yv2 LIZ(0yuw r5) throws 09uT {
        if (r5 instanceof 0yv3) {
            0yv3 r52 = (0yv3) r5;
            return new 0yv2(101, 00fM.I3(new JSONObject().put("room_id", String.valueOf(r52.LIZ)).put("anchor_id", String.valueOf(r52.LIZIZ)).put("user_id", String.valueOf(r52.LIZJ)).put("channel_id", String.valueOf(r52.LIZLLL)).put("social_game_id", String.valueOf(r52.LJ)).put("stream_id", r52.LJFF).put("game_session_id", String.valueOf(r52.LJI)).put("request_domain", r52.LJII)));
        }
        if (r5 instanceof 0duJ) {
            0duJ r53 = (0duJ) r5;
            return new 0yv2(102, 00fM.I3(new JSONObject().put("app_id", String.valueOf(r53.LIZ)).put("auth_code", r53.LIZIZ).put("open_uid", r53.LIZJ)));
        }
        if (r5 instanceof 0yuy) {
            0yuy r54 = (0yuy) r5;
            return new 0yv2(103, 00fM.I3(new JSONObject().put("start_padding", r54.LIZ).put("top_padding", r54.LIZIZ).put("end_padding", r54.LIZJ).put("bottom_padding", r54.LIZLLL)));
        }
        if (r5 instanceof 0yuS) {
            return new 0yv2(104, 00fM.I3(new JSONObject().put("fail_reason", ((0yuS) r5).LIZ)));
        }
        if (!(r5 instanceof 0yuz)) {
            throw new 09uT();
        }
        0yuz r55 = (0yuz) r5;
        return new 0yv2(105, 00fM.I3(new JSONObject().put("uid", r55.LIZ).put("nickname", r55.LIZIZ).put("avatar", r55.LIZJ)));
    }
}
