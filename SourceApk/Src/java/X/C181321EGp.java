package X;

import android.view.View;
import com.bytedance.android.monitorV2.jsworker.JsWorkerModule;
import com.bytedance.vmsdk.jsbridge.JSModule;
import com.bytedance.vmsdk.jsbridge.JSModuleManager;
import com.bytedance.vmsdk.jsbridge.JSModuleWrapper;
import kotlin.Unit;

/* renamed from: X.1EGp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181321EGp {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(View view, JSModuleManager jSModuleManager) {
        JSModule module;
        JsWorkerModule jsWorkerModule;
        0Fry module2;
        try {
            JSModuleWrapper jSModuleWrapperLIZ = jSModuleManager.LIZ("hybridMonitor");
            Unit unit = null;
            if (jSModuleWrapperLIZ != null && (module = jSModuleWrapperLIZ.getModule()) != null && (module instanceof JsWorkerModule) && (jsWorkerModule = (JsWorkerModule) module) != null && (module2 = jsWorkerModule.getModule()) != null) {
                module2.LIZJ(view);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
