package X;

import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.bytedance.ies.foundation.activity.BaseActivity;

/* renamed from: X.057L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C057L {
    public static final boolean LIZ(Activity activity) {
        return (!(activity instanceof 02LM) || (!C044104Og.LIZ() ? (activity instanceof 038D) && ((038D) activity).getEnableSAF() : (activity instanceof 038D))) ? activity.isDestroyed() : ((Boolean) C04VA.LIZ((LifecycleOwner) activity, EnumC009704Ba.IS_DESTROY, new 0Fgk(activity))).booleanValue();
    }

    public static final boolean LIZIZ(Activity activity) {
        return (!(activity instanceof 02LM) || (!C044104Og.LIZ() ? (activity instanceof 038D) && ((038D) activity).getEnableSAF() : (activity instanceof 038D))) ? activity.isFinishing() : ((Boolean) C04VA.LIZ((LifecycleOwner) activity, EnumC009704Ba.IS_FINISHING, new 0Ddr(activity))).booleanValue();
    }

    public static final void LIZJ(LifecycleOwner lifecycleOwner, LifecycleObserver lifecycleObserver) {
        if (lifecycleOwner instanceof 02LM) {
            038D r1 = (Activity) lifecycleOwner;
            if (!C044104Og.LIZ() ? !(!(r1 instanceof 038D) || !r1.getEnableSAF()) : (r1 instanceof 038D)) {
                C04VA.LIZ(lifecycleOwner, EnumC009704Ba.ADD_OBSERVER, new 05s3(lifecycleOwner, lifecycleObserver));
                return;
            }
        }
        lifecycleOwner.getLifecycle().addObserver(lifecycleObserver);
    }

    public static final Lifecycle.State LIZLLL(LifecycleOwner lifecycleOwner) {
        if (lifecycleOwner instanceof 02LM) {
            038D r1 = (Activity) lifecycleOwner;
            if (!C044104Og.LIZ() ? !(!(r1 instanceof 038D) || !r1.getEnableSAF()) : (r1 instanceof 038D)) {
                return (Lifecycle.State) C04VA.LIZ(lifecycleOwner, EnumC009704Ba.GET_CURRENT_STATE, new 0l2a(lifecycleOwner));
            }
        }
        return lifecycleOwner.getLifecycle().getCurrentState();
    }

    public static final void LJ(Activity activity) {
        if (!(activity instanceof 02LM) || (!C044104Og.LIZ() ? (activity instanceof 038D) && ((038D) activity).getEnableSAF() : (activity instanceof 038D))) {
            activity.finish();
        } else {
            C04VA.LIZ((LifecycleOwner) activity, EnumC009704Ba.FINISH, new 0ncj(activity));
        }
    }

    public static final void LJFF(LiveData liveData, BaseActivity baseActivity, Observer observer) {
        if (!C044104Og.LIZ() ? (baseActivity instanceof 038D) && ((038D) baseActivity).getEnableSAF() : (baseActivity instanceof 038D)) {
            liveData.observe(baseActivity, observer);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("safObserve: ");
        sbLIZ.append(baseActivity);
        sbLIZ.append(", ");
        sbLIZ.append(baseActivity.getLifecycle());
        System.out.println((Object) 02y4.LIZIZ(sbLIZ));
        C04VA.LIZ(baseActivity, EnumC009704Ba.LIVEDATA_OBSERVE, new 0GOG(liveData, baseActivity, observer));
    }
}
