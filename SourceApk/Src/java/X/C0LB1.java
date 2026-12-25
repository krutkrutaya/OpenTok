package X;

import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.series.promote.fragment.SeriesPromoteDialogFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lB1 {
    public static void LIZ(FragmentManager fragmentManager, String str, Function0 function0, String str2, String str3) {
        SeriesPromoteDialogFragment seriesPromoteDialogFragment = new SeriesPromoteDialogFragment();
        seriesPromoteDialogFragment.LLJJIJIIJIL = str;
        seriesPromoteDialogFragment.LLJJIJI = function0;
        seriesPromoteDialogFragment.LLJJIJIL = str2;
        seriesPromoteDialogFragment.LLJJJ = str3;
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJZ = seriesPromoteDialogFragment;
        r1.LJIIL(2);
        r1.LIZ.show(fragmentManager, "PromotionDialogFragment");
    }
}
