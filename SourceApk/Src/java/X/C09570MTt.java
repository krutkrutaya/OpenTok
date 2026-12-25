package X;

import android.os.BaseBundle;
import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0MTt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C09570MTt {
    public static final void LIZ(Object obj, String str, String str2) {
        08Sg r2;
        Map map;
        try {
            if (obj instanceof 08Sg) {
                r2 = (08Sg) obj;
                r2.getClass();
                r2.LJFF(str, str2, 095m.LIZ);
            } else if (obj instanceof 07vz) {
                r2 = (07vz) obj;
                ((07vz) r2).LIZ.put(str, str2);
            } else if (obj instanceof 063X) {
                r2 = (063X) obj;
                r2.getClass();
                r2.LJI(str, str2, 063x.LIZ);
            } else if (03ls.LJII(obj)) {
                r2 = (!03ls.LJII(obj) || (map = (Map) obj) == null) ? null : (String) map.put(str, str2);
            } else if (obj instanceof JSONObject) {
                r2 = ((JSONObject) obj).put(str, str2);
            } else {
                if (obj instanceof Bundle) {
                    ((BaseBundle) obj).putString(str, str2);
                }
                r2 = Unit.LIZ;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LIZIZ(05AF r5, Object obj, String str) {
        JSONObject jSONObject;
        String strOptString;
        String eventType;
        String vibeExtraParam;
        DetailNavArgModel navArgModel;
        if (!08Ry.LIZLLL(r5 != null ? r5.getEventType() : null)) {
            if (!08Ry.LIZJ(r5 != null ? r5.getEventType() : null)) {
                return;
            }
        }
        try {
            if (r5 == null || (navArgModel = r5.getNavArgModel()) == null || (vibeExtraParam = navArgModel.getVibeExtraParam()) == null) {
                vibeExtraParam = "";
            }
            jSONObject = new JSONObject(vibeExtraParam);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        if (030D.isFailure-impl(jSONObject)) {
            jSONObject = null;
        }
        JSONObject jSONObject2 = jSONObject;
        if (jSONObject2 == null || (strOptString = jSONObject2.optString("conversation_id")) == null) {
            strOptString = "";
        }
        if (r5 == null || (eventType = r5.getEventType()) == null) {
            eventType = "";
        }
        if (str == null) {
            str = "";
        }
        LIZJ(eventType, obj, strOptString, str);
        LIZ(obj, "conversation_id", strOptString);
        0mNz r2 = 0mO0.Companion;
        int iOptInt = jSONObject2 != null ? jSONObject2.optInt("mutual_feed_scene", 0) : 0;
        r2.getClass();
        LIZ(obj, "chat_type", 0mNz.LIZ(iOptInt).stringValue());
    }

    public static final void LIZJ(String str, Object obj, String str2, String str3) {
        String strLIZIZ;
        if ((!08Ry.LIZLLL(str) || str2.length() <= 0) && !(08Ry.LIZJ(str) && str3.length() == 0)) {
            if (!08Ry.LIZJ(str) || str3.length() == 0) {
                return;
            }
            LIZ(obj, "shared_feed_id", str3);
            return;
        }
        0QYZ r0 = VibeService.LIZ();
        if (r0 == null || (strLIZIZ = r0.LIZIZ(str2)) == null) {
            return;
        }
        LIZ(obj, "shared_feed_id", strLIZIZ);
    }

    public static final void LIZLLL(Bundle bundle, Object obj) {
        JSONObject jSONObject;
        String strOptString;
        String string = bundle.getString("enter_from", "");
        if (08Ry.LIZLLL(string) || 08Ry.LIZJ(string)) {
            String string2 = bundle.getString("shared_feed_id");
            String string3 = bundle.getString("social_vibe_extra_param");
            if (string3 == null || string3.length() == 0) {
                return;
            }
            try {
                jSONObject = new JSONObject(string3);
                030D.constructor-impl(jSONObject);
            } catch (Throwable th) {
                jSONObject = new 030F(th);
                030D.constructor-impl(jSONObject);
            }
            if (030D.isFailure-impl(jSONObject)) {
                jSONObject = null;
            }
            JSONObject jSONObject2 = jSONObject;
            if (jSONObject2 == null || (strOptString = jSONObject2.optString("conversation_id")) == null) {
                strOptString = "";
            }
            LIZJ(string, obj, strOptString, string2 != null ? string2 : "");
            LIZ(obj, "conversation_id", strOptString);
            if (jSONObject2 != null) {
                int iIntValue = Integer.valueOf(jSONObject2.optInt("mutual_feed_scene")).intValue();
                0mO0.Companion.getClass();
                LIZ(obj, "shared_feed_type", 0mNz.LIZ(iIntValue).sharedFeedType());
            }
        }
    }
}
