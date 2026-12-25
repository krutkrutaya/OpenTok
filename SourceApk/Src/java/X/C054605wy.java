package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;

/* renamed from: X.05wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C054605wy implements 01E3 {
    public final String LIZ(Activity activity) {
        SparkContext sparkContext;
        String strLJIJJLI;
        if (!(activity instanceof SparkActivity) || (sparkContext = ((SparkActivity) activity).LL) == null || (strLJIJJLI = sparkContext.LJIJJLI()) == null) {
            return null;
        }
        return 0FA0.LIZ(strLJIJJLI);
    }
}
