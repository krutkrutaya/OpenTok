package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.11vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1399411vs {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, String str3, String str4, String str5, String str6) {
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI("aweme://roma_redirect/?spark_page=poi_submission");
        sparkContext.LJJLIIIJILLIZJL("page_type", "create");
        sparkContext.LJJLIIIJILLIZJL("enter_from", str);
        if (str2 != null) {
            sparkContext.LJJLIIIJILLIZJL("search_name", str2);
        }
        sparkContext.LJJLIIIJILLIZJL("lat", str3);
        sparkContext.LJJLIIIJILLIZJL("lng", str4);
        if (str5 != null) {
            sparkContext.LJJLIIIJILLIZJL("creation_id", str5);
        }
        sparkContext.LJJLIIIJILLIZJL("source", str6);
        sparkContext.LJJLIIIJ(1, "roma_enable_with_param");
        04BQ.LIZJ.getClass();
        new 04BQ(context, sparkContext).LIZJ();
    }
}
