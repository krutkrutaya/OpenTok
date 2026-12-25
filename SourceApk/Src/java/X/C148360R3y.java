package X;

import android.app.Activity;
import android.content.Context;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.0R3y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C148360R3y implements 05L2 {
    public static final C148360R3y LIZ = new C148360R3y();

    public final C149210R7f LIZ(LifecycleOwner lifecycleOwner) {
        Fragment fragmentLJI = 04tK.LJI(lifecycleOwner);
        if (fragmentLJI != null) {
            Context context = fragmentLJI.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragmentLJI instanceof 04J8)) {
                        fragmentLJI = fragmentLJI.getParentFragment();
                        if (fragmentLJI == null) {
                            break;
                        }
                    } else {
                        Fragment fragment = (04J8) fragmentLJI;
                        if (fragment != null) {
                            if (fragment instanceof Fragment) {
                                Fragment fragment2 = fragment;
                                return new C149210R7f(fragment, fragment2.getViewModelStore(), new 06ow(fragment2, false), new 06oz(fragment2, false), new 07w4(fragment2));
                            }
                            "Failed requirement.".toString();
                            throw new IllegalArgumentException("Failed requirement.");
                        }
                    }
                }
            }
        }
        LifecycleOwner lifecycleOwnerLIZ = 04tK.LIZ(lifecycleOwner);
        if (lifecycleOwnerLIZ == null) {
            lifecycleOwnerLIZ = lifecycleOwner;
        }
        if (lifecycleOwnerLIZ instanceof C02LM) {
            return new C149210R7f(lifecycleOwnerLIZ, ((ComponentActivity) lifecycleOwnerLIZ).getViewModelStore(), new 0eko(lifecycleOwnerLIZ), new 0lzY(lifecycleOwnerLIZ), new 0VDZ(lifecycleOwnerLIZ));
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SAFVMScope falls back to using ");
        sbLIZ.append(lifecycleOwnerLIZ);
        sbLIZ.append(" as a VMScope.Activity, which is not a FragmentActivity");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
