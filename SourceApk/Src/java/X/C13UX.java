package X;

import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.13UX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13UX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0BIb r2, String str) {
        if (r2 != null) {
            try {
                SparkContext sparkContext = r2.LLJJJJ;
                if (sparkContext == null) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("user_dvg_");
                sbLIZ.append(str);
                C030D.m2constructorimpl(Long.valueOf(0E4R.LIZIZ(02y4.LIZIZ(sbLIZ), sparkContext)));
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
    }
}
