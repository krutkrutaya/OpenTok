package X;

import android.util.Log;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;

/* renamed from: X.18R6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18R6 extends NLELoggerListener {
    public final void onLog(LogLevel logLevel, String str) {
        int i = logLevel == null ? -1 : C18R5.LIZ[logLevel.ordinal()];
        if (i == 1) {
            if (str == null) {
                str = "";
            }
            Log.println(2, "NLEDemoNative", str);
            return;
        }
        if (i == 2) {
            if (str == null) {
                str = "";
            }
            Log.println(3, "NLEDemoNative", str);
            return;
        }
        if (i == 3) {
            if (str == null) {
                str = "";
            }
            Log.println(4, "NLEDemoNative", str);
        } else if (i == 4) {
            if (str == null) {
                str = "";
            }
            Log.println(5, "NLEDemoNative", str);
        } else if (i != 5) {
            if (str == null) {
                str = "";
            }
            Log.println(3, "NLEDemoNative", str);
        } else {
            if (str == null) {
                str = "";
            }
            Log.println(6, "NLEDemoNative", str);
        }
    }
}
