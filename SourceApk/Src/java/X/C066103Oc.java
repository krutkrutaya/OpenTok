package X;

import android.content.Intent;
import android.os.Build;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C066103Oc {
    public static Intent LIZ(Message message) {
        List list;
        Intent intent;
        int i = message.what;
        String str = "intent";
        if (i != 100) {
            if (i != 121) {
                if (i != 159) {
                    switch (i) {
                        case 113:
                            if (!"intent".isEmpty() && HandlerHook.getMessageObj(message.obj) != null) {
                                try {
                                    return (Intent) C070603Pv.LIZIZ(HandlerHook.getMessageObj(message.obj), "intent");
                                } catch (Throwable unused) {
                                }
                            }
                            return null;
                        case 114:
                        case 115:
                            break;
                        default:
                            return null;
                    }
                }
            }
            if (i != 114 && i != 121) {
                str = i == 115 ? "args" : _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (!str.isEmpty() && HandlerHook.getMessageObj(message.obj) != null) {
                try {
                    return (Intent) C070603Pv.LIZIZ(HandlerHook.getMessageObj(message.obj), str);
                } catch (Throwable unused2) {
                }
            }
            return null;
        }
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 28 && message.what == 100) {
            return (Intent) C070603Pv.LIZIZ(messageObj, "intent");
        }
        if (i2 >= 28 && message.what == 159 && (list = (List) C070603Pv.LIZIZ(messageObj, "mActivityCallbacks")) != null) {
            for (int i3 = 0; i3 < list.size(); i3++) {
                Object obj = ListProtector.get(list, i3);
                if (obj != null && (intent = (Intent) C070603Pv.LIZIZ(obj, "mIntent")) != null) {
                    return intent;
                }
            }
        }
        return null;
    }
}
