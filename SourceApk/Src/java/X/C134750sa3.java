package X;

import com.bytedance.android.livesdk.sei.SeiPlaybookExtra;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONObject;

/* renamed from: X.0sa3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C134750sa3 {
    public static SeiPlaybookExtra LIZ(JSONObject jSONObject) {
        try {
            long j = JSONObjectProtectorUtils.getLong(jSONObject, FollowStatusChangeMethod.PARAM_UID);
            int i = JSONObjectProtectorUtils.getInt(jSONObject, FollowStatusChangeMethod.PARAM_FOLLOW_STATUS);
            String string = JSONObjectProtectorUtils.getString(jSONObject, "title");
            String string2 = JSONObjectProtectorUtils.getString(jSONObject, "cover_url");
            long jOptLong = jSONObject.optLong("book_id");
            return new SeiPlaybookExtra(Long.valueOf(j), Integer.valueOf(i), string, string2, Long.valueOf(jOptLong), jSONObject.optString("biz_scenes"), Long.valueOf(jSONObject.optLong("state_id")), Integer.valueOf(jSONObject.optInt("rmd", 0)));
        } catch (Throwable unused) {
            return null;
        }
    }
}
