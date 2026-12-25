package X;

import com.ss.android.common.lib.AppLogNewUtils;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01DX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01DX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Pair... pairArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Pair pair : pairArr) {
            jSONObject.put((String) pair.getFirst(), pair.getSecond());
        }
        AppLogNewUtils.onEventV3(str, jSONObject);
    }
}
