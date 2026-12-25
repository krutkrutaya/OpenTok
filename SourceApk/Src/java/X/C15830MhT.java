package X;

import com.bytedance.applog.priority.PriorityCallback;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0MhT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15830MhT extends 02zD implements Function1<JSONObject, Boolean> {
    public final /* synthetic */ PriorityCallback LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15830MhT(PriorityCallback priorityCallback) {
        super(1);
        this.LL = priorityCallback;
    }

    public final Object invoke(Object obj) {
        JSONObject jSONObject = (JSONObject) obj;
        String strIsolateKey = this.LL.isolateKey();
        boolean zAllowIsolateReport = true;
        if (strIsolateKey.length() != 0) {
            zAllowIsolateReport = this.LL.allowIsolateReport(strIsolateKey, jSONObject.optString(strIsolateKey));
        }
        return Boolean.valueOf(zAllowIsolateReport);
    }
}
