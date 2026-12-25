package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1CvD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148561CvD {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function2 function2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(NotificationBroadcastReceiver.TYPE, "businessCustomized");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("translationEvent", "globalPropsUpdated");
        jSONObject.put("extra", jSONObject2);
        function2.invoke("anole_event", jSONObject);
    }
}
