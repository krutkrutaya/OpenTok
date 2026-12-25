package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1Dfl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164461Dfl {
    public final Function0<SparkContext> LIZ;

    public C164461Dfl(AwS523S0100000_33_I1 awS523S0100000_33_I1) {
        this.LIZ = awS523S0100000_33_I1;
    }

    public final void LIZ(String str) {
        0BIR r4 = (0BIR) this.LIZ.invoke();
        if (r4 == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(NotificationBroadcastReceiver.TYPE, str);
        jSONObject.put("timestamp", System.currentTimeMillis());
        r4.LJJIJIIJIL(jSONObject, "shopping_task_lifecycle");
    }
}
