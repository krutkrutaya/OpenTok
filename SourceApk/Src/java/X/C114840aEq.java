package X;

import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.app.CommandDispatcher;
import org.json.JSONObject;

/* renamed from: X.0aEq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C114840aEq implements WeakHandler.IHandler {
    public final /* synthetic */ CommandDispatcher LL;

    public final void handleMsg(Message message) {
        this.LL.getClass();
        try {
            if (message.what == 104) {
                try {
                    JSONObject jSONObject = (JSONObject) HandlerHook.getMessageObj(message.obj);
                    jSONObject.optLong("i");
                    jSONObject.optString("t");
                } catch (Exception unused) {
                    Logger.debug();
                }
            }
        } catch (Exception unused2) {
        }
    }
}
