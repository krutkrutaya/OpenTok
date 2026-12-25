package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.0RSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RSR {
    public static C0RST LIZ(int i, long j, Context context) {
        SparkContext sparkContext;
        C0DFH c0dfh;
        C0RST c0rst = new C0RST(context, i);
        if (i == 1) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            0BIb sparkView = c0rst.getSparkView();
            if (sparkView != null && (sparkContext = sparkView.getSparkContext()) != null && (c0dfh = (C0DFH) sparkContext.LJFF(C0DFH.class)) != null) {
                c0dfh.LJIIZILJ.put("createRVViewStart", Long.valueOf(j));
                c0dfh.LJIIZILJ.put("searchSparkCreateEnd", Long.valueOf(jCurrentTimeMillis));
            }
        }
        return c0rst;
    }
}
