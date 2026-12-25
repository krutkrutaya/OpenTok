package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;

/* renamed from: X.0iVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C189500iVr extends 0C7y {
    public final void LJLJL(SparkContext sparkContext, 1CtD r4) {
        0BIb r0;
        SparkContext sparkContext2;
        String strLJIJJLI;
        Uri uri;
        Map mapLIZLLL;
        0BIb r02;
        if (r4.LIZIZ != 2 || (r0 = r4.LIZ) == null || (sparkContext2 = r0.getSparkContext()) == null || (strLJIJJLI = sparkContext2.LJIJJLI()) == null || (uri = UriProtector.parse(strLJIJJLI)) == null || (mapLIZLLL = 0Bk7.LIZLLL(uri)) == null || (r02 = r4.LIZ) == null) {
            return;
        }
        r02.j(mapLIZLLL);
    }
}
