package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;

/* renamed from: X.0Qfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134690Qfb {
    public static final 06Le LIZ(Fragment fragment, C02LM c02lm) {
        04G0 r3;
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                while (true) {
                    if (!(fragment instanceof 04J8)) {
                        fragment = fragment.getParentFragment();
                        if (fragment == null) {
                            break;
                        }
                    } else {
                        04G0 r32 = (04J8) fragment;
                        if (r32 != null && (!04Og.LIZ() ? !(!(c02lm instanceof 038D) || !((038D) c02lm).getEnableSAF()) : (c02lm instanceof 038D))) {
                            if (!(r32 instanceof 04G0) || (r3 = r32) == null) {
                                return null;
                            }
                            return r3.getHelper();
                        }
                    }
                }
            }
        }
        if (c02lm instanceof 04G0) {
            return ((04G0) c02lm).getHelper();
        }
        return null;
    }
}
