package X;

import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0qZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190670qZb {
    public static final /* synthetic */ int LIZ = 0;

    public static Keva LIZ() {
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        boolean zLJJJJI = 0H7a.LJJJJI(Boolean.valueOf(04jJ.LIZJ(IHostSetting.class).pl2()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("live_gs_recent_photos_");
        sbLIZ.append(currentUserId);
        sbLIZ.append('_');
        sbLIZ.append(zLJJJJI ? 1 : 0);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static List LIZIZ() {
        String string = LIZ().getString("photo_records", "");
        String str = string != null ? string : "";
        if (str.length() == 0) {
            return new ArrayList();
        }
        try {
            JSONArray jSONArray = new JSONArray(str);
            ArrayList arrayList = new ArrayList();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("id");
                    String strOptString2 = jSONObjectOptJSONObject.optString("photo");
                    if (!(strOptString.length() == 0)) {
                        if (!(strOptString2.length() == 0)) {
                            arrayList.add(new C190660qZa(strOptString, strOptString2, jSONObjectOptJSONObject.optLong("t")));
                        }
                    }
                }
            }
            return arrayList;
        } catch (Exception unused) {
            return new ArrayList();
        }
    }
}
