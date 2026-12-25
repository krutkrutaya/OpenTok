package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.03gH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C136003gH {
    public static WeakHandler LIZIZ;
    public static long LIZLLL;
    public static final WeakHandler.IHandler LIZ = new WeakHandler.IHandler() { // from class: X.03gN
        @Override // com.bytedance.common.utility.collection.WeakHandler.IHandler
        public final void handleMsg(Message message) {
            if (message == null || message.what != 2) {
                return;
            }
            04Vh.LIZIZ(new 0Uwa());
        }
    };
    public static volatile AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static Handler LIZ() {
        if (LIZIZ == null) {
            LIZIZ = new WeakHandler(Looper.getMainLooper(), LIZ);
        }
        return LIZIZ;
    }

    public static void LIZIZ(int i, long j) throws JSONException {
        String str = i != 201 ? "init success" : "not invoke start() method/not invoke start() when 30s passed";
        if (i == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Push init error:");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Push init error:");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("status", i);
        } catch (JSONException unused) {
        }
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("delta", j);
        } catch (JSONException unused2) {
        }
        C135603gD.LIZIZ("push_monitor_applog_timeout", jSONObject, jSONObject2, null);
        if (i == 0) {
            i = 0;
        }
        0HPT.LIZ("1002", (JSONObject) null, str, i);
    }
}
