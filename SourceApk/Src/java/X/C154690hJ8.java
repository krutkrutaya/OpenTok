package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.page.SparkPopup;

/* renamed from: X.0hJ8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C154690hJ8 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(FragmentManager fragmentManager) {
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if ((fragment instanceof SparkPopup) && fragment.isAdded() && !fragment.isRemoving()) {
                return true;
            }
            if (fragment.isAdded() && LIZ(fragment.getChildFragmentManager())) {
                return true;
            }
        }
        return false;
    }
}
