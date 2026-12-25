package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;

/* renamed from: X.13jX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1493013jX extends 0Bol {
    public final void LJ(SparkContext sparkContext, String str) {
        String strLLJL;
        SparkHostApiImpl sparkHostApiImplLLJJIJIIJIL;
        super.LJ(sparkContext, str);
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        if (iSparkHostApi == null || (sparkHostApiImplLLJJIJIIJIL = iSparkHostApi.LLJJIJIIJIL()) == null || (strLLJL = sparkHostApiImplLLJJIJIIJIL.LLJL()) == null) {
            strLLJL = "https://www.google.com/";
        }
        sbLIZ.append(Uri.encode(strLLJL));
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
    }

    public final void LJFF(SparkContext sparkContext, String str) {
        String strLLJL;
        SparkHostApiImpl sparkHostApiImplLLJJIJIIJIL;
        super.LJFF(sparkContext, str);
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme://webview?url=");
        if (iSparkHostApi == null || (sparkHostApiImplLLJJIJIIJIL = iSparkHostApi.LLJJIJIIJIL()) == null || (strLLJL = sparkHostApiImplLLJJIJIIJIL.LLJL()) == null) {
            strLLJL = "https://www.google.com/";
        }
        sbLIZ.append(Uri.encode(strLLJL));
        sparkContext.LJJZZI(02y4.LIZIZ(sbLIZ));
    }

    public final String LJI() {
        return "adtest";
    }
}
