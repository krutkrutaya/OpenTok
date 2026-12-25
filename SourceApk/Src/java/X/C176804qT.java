package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.base.component.AnalysisActivityComponent;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.main.MainActivity;
import com.ss.android.ugc.aweme.splash.SplashActivity;
import java.lang.reflect.Field;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C176804qT implements Application.ActivityLifecycleCallbacks {
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        02xZ.LIZ("lifecycle_oncreate", false);
        if (03gh.LIZ && !(activity instanceof MainActivity) && !(activity instanceof SplashActivity)) {
            03Sb.LJFF(03gh.LJIIIIZZ * LSPassThroughRecordSizeConfig.DEFAULT);
        }
        boolean z = activity instanceof MainActivity;
        if (!z && !(activity instanceof SplashActivity)) {
            int i = C160304no.LIZ.LIZJ;
            if (i == 2) {
                if (08zA.LIZJ) {
                    03Sb.LJIILLIIL(5000);
                }
            } else if (i == 3 && 0KrO.LIZJ) {
                03Sb.LJIILLIIL(5000);
            }
            if (06BA.LIZ()) {
                String name = activity.getClass().getName();
                int i2 = 03Sb.LIZ;
                if (065Z.LIZ()) {
                    Iterator it2 = ((CopyOnWriteArrayList) 03Sb.LJIIL).iterator();
                    while (it2.hasNext()) {
                        ((06E1) it2.next()).onFragmentChange(03Sb.LJIIIZ, name, true);
                    }
                }
                03Sb.LJIIJ.push(03Sb.LJIIIZ);
                03Sb.LJIIIZ = "";
            }
        }
        02xZ.LIZ("lifecycle_oncreate_part_1", false);
        if (!z && !(activity instanceof SplashActivity)) {
            if (((Boolean) C125910JuX.LIZ.getValue()).booleanValue() && ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).e4(activity)) {
                03Sb.LJII(Mp4ScreenVideoLoadTimeout.CONTROL, false);
            } else {
                03Sb.LJII(Mp4ScreenVideoLoadTimeout.CONTROL, true);
            }
        }
        02xZ.LJIIJJI("lifecycle_oncreate_part_1", false);
        02xZ.LIZ("lifecycle_oncreate_part_2", false);
        if (activity instanceof BaseActivity) {
            01YK r1 = (01YK) activity;
            C057L.LIZJ(r1, new AnalysisActivityComponent(r1));
        }
        02xZ.LJIIJJI("lifecycle_oncreate_part_2", false);
        if (activity instanceof 02LM) {
            ((02LM) activity).getSupportFragmentManager().LL(new 05pu(), true);
        }
        02xZ.LIZ("lifecycle_oncreate_part_3", false);
        02xZ.LJIIJJI("lifecycle_oncreate_part_3", false);
        02xZ.LJIIJJI("lifecycle_oncreate", false);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if ((activity instanceof MainActivity) || (activity instanceof SplashActivity) || !06BA.LIZ()) {
            return;
        }
        String str = 03Sb.LJIIIZ;
        LinkedList linkedList = 03Sb.LJIIJ;
        if (linkedList.size() > 0) {
            03Sb.LJIIIZ = (String) linkedList.pop();
        }
        if (065Z.LIZ()) {
            Iterator it2 = ((CopyOnWriteArrayList) 03Sb.LJIIL).iterator();
            while (it2.hasNext()) {
                ((06E1) it2.next()).onFragmentChange(str, 03Sb.LJIIIZ, true);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (((Number) 06Sa.LIZ.getValue()).intValue() != 1 || (activity instanceof BaseActivity) || (activity instanceof SparkActivity)) {
            return;
        }
        C159204nd.LIZ(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) throws IllegalAccessException, JSONException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        String str;
        if (((Number) 06Sa.LIZ.getValue()).intValue() == 1 && !(activity instanceof BaseActivity) && !(activity instanceof SparkActivity)) {
            02zH r4 = C159204nd.LIZLLL;
            String name = (String) ((Map) r4.getValue()).get(02zz.LIZ(activity.getClass()));
            if (name == null) {
                name = activity.getClass().getName();
            }
            if (!c0.LJJIJIIJI(name, "Activity", false) && !((Map) r4.getValue()).containsKey(02zz.LIZ(activity.getClass()))) {
                try {
                    Field declaredField = activity.getClass().getDeclaredField("_pnsPageId");
                    declaredField.setAccessible(true);
                    Object obj = declaredField.get(activity);
                    if ((obj instanceof String) && (str = (String) obj) != null) {
                        String strLIZIZ = 0FhL.LIZIZ(str);
                        if (strLIZIZ != null) {
                            name = strLIZIZ;
                        }
                    }
                } catch (Exception unused) {
                }
                ((Map) C159204nd.LIZLLL.getValue()).put(02zz.LIZ(activity.getClass()), name);
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("act", name);
            047M.LJIJI("miss_act", jSONObject);
            C159204nd.LIZIZ(activity);
        }
        03AX.LIZLLL().booleanValue();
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
