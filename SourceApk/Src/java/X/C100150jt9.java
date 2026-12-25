package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.0jt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100150jt9 extends 02zD implements 038Y<Context, String, 0BIR, 0BIb> {
    public C100150jt9() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        try {
            if (sparkContext instanceof SparkContext) {
                04DR r0 = 04BQ.LIZJ;
                SparkContext sparkContext2 = sparkContext;
                ((0BIR) sparkContext2).usePreload = true;
                r0.getClass();
                return new 04BQ(context, sparkContext2).LIZ(false);
            }
            04DR r02 = 04BQ.LIZJ;
            SparkContext sparkContext3 = new SparkContext();
            sparkContext3.LJJZZI(str);
            ((0BIR) sparkContext3).usePreload = true;
            r02.getClass();
            return new 04BQ(context, sparkContext3).LIZ(false);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("preloadViewFactory: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            return null;
        }
    }
}
