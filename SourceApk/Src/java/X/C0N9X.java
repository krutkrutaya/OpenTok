package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0n9X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9X {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONObject LIZ(Aweme aweme, String str, String str2) throws JSONException {
        if (str2 == null) {
            return null;
        }
        if (!Intrinsics.LJI(str, "homepage_friends") && !Intrinsics.LJI(str, "notification_page")) {
            return null;
        }
        JSONObject jSONObjectPut = new JSONObject().put("enter_from", str).put("enter_position", str2);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return jSONObjectPut.put("group_id", aid).put("aweme_type", String.valueOf(aweme.getAwemeType()));
    }

    public static void LIZIZ(String str, String str2, String str3, Aweme aweme) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ(aweme, str, str2);
        if (jSONObjectLIZ == null) {
            return;
        }
        jSONObjectLIZ.put("click_area", str3);
        jSONObjectLIZ.put("story_type", C4359080l.LJJIJIL(aweme) ? "story" : "post");
        jSONObjectLIZ.put("is_ad", AwemeExtKt.isAdTraffic(aweme) ? 1 : 0);
        C047M.LJIJI("ttsocial_story_container_click", jSONObjectLIZ);
    }

    public static void LIZJ(String str, String str2, String str3, Aweme aweme) throws JSONException {
        JSONObject jSONObjectLIZ = LIZ(aweme, str2, str3);
        if (jSONObjectLIZ == null) {
            return;
        }
        C047M.LJIJI(str, jSONObjectLIZ);
    }
}
