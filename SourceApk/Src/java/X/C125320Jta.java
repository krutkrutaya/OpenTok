package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedActivity;
import com.ss.android.ugc.aweme.series.innerfeed.activity.SeriesInnerFeedSafRootFragment;

/* renamed from: X.0Jta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125320Jta {
    public static boolean LIZ(Activity activity) {
        02LM r4;
        if (SeriesInnerFeedActivity.LLLF == (activity != null ? activity.hashCode() : 0)) {
            return true;
        }
        C04J8 c04j8LJIIZILJ = null;
        if ((activity instanceof 02LM) && (r4 = (02LM) activity) != null) {
            c04j8LJIIZILJ = SAFExtensionKt.LJIIZILJ(r4);
        }
        return (c04j8LJIIZILJ instanceof SeriesInnerFeedSafRootFragment) && SeriesInnerFeedActivity.LLLFF == ((Fragment) c04j8LJIIZILJ).hashCode();
    }
}
