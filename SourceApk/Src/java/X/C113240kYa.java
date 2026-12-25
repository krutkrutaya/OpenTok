package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0kYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C113240kYa {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Function0 function0) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_name", str);
        Object objInvoke = function0.invoke();
        if (objInvoke != null) {
            jSONObject.put("params", objInvoke);
        }
        String strI3 = 00fM.I3(jSONObject);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_track_event_report", strI3);
        }
    }
}
