package X;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.061v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0673061v extends 02zD implements Function0<JSONObject> {
    public C0673061v() {
        super(0);
    }

    public final Object invoke() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("date", new SimpleDateFormat("yyyyMMdd", Locale.getDefault()).format(new Date()));
        jSONObject.put("profile_usage", new JSONObject());
        jSONObject.put("is_new_sdk", 04fj.LIZ());
        jSONObject.put("profile_group_usage", new JSONObject());
        return jSONObject;
    }
}
