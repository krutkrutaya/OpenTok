package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.legoImp.task.AppLogSessionMonitorInitTask;
import java.util.Map;
import java.util.Set;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0q6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183140q6c implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ AppLogSessionMonitorInitTask LL;

    public C183140q6c(AppLogSessionMonitorInitTask appLogSessionMonitorInitTask) {
        this.LL = appLogSessionMonitorInitTask;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) throws JSONException {
        AppLogSessionMonitorInitTask appLogSessionMonitorInitTask = this.LL;
        appLogSessionMonitorInitTask.getClass();
        String strLIZ = 039I.LIZ(02yJ.LIZ());
        if (strLIZ == null || !c0.LJJIJIIJI(strLIZ, ":", false)) {
            return;
        }
        03D8 r0 = (Set) ((Map) appLogSessionMonitorInitTask.LL.getValue()).get(ListProtector.get(c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{":"}, 0, 6), 1));
        if (r0 == null) {
            r0 = 03D8.INSTANCE;
        }
        String strLIZ2 = 0FhL.LIZ(activity, false);
        if (r0.contains(strLIZ2)) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("act", strLIZ2);
        03T9.LJI("sub_process_activity", jSONObject, new JSONObject(), new JSONObject());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
