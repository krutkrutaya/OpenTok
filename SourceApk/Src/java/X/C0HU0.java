package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HU0 {
    public static final WeakHandler.IHandler LIZ = new WeakHandler.IHandler() { // from class: X.0HU2
        public final void handleMsg(Message message) throws JSONException {
            if (message == null || message.what != 1001) {
                return;
            }
            String strLIZJ = C42990Hi6.LJIIIIZZ(03c1.LIZ).LIZJ(((Integer) HandlerHook.getMessageObj(message.obj)).intValue());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZJ);
            sbLIZ.append(" register timeout");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("status", 108);
                jSONObject.put("pushType", HandlerHook.getMessageObj(message.obj));
            } catch (JSONException unused) {
            }
            03gD.LIZIZ("push_monitor_register_result", jSONObject, (JSONObject) null, (JSONObject) null);
            C0HPT.LIZ("1004", jSONObject, strLIZIZ, 108);
        }
    };
    public static final WeakHandler LIZIZ = new WeakHandler(Looper.getMainLooper(), LIZ);
    public static final Map<Integer, Boolean> LIZJ = new ConcurrentHashMap(2);
}
