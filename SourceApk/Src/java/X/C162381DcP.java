package X;

import android.content.Context;
import com.bytedance.hybrid.spark.SparkContext;

/* renamed from: X.1DcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C162381DcP extends 02zD implements 038Y<Context, String, 0BIR, 0BIb> {
    public C162381DcP() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Context context = (Context) obj;
        String str = (String) obj2;
        SparkContext sparkContext = (0BIR) obj3;
        if (sparkContext instanceof SparkContext) {
            04DR r2 = 04BQ.LIZJ;
            SparkContext sparkContext2 = sparkContext;
            ((0BIR) sparkContext2).usePreload = true;
            sparkContext2.LJJIII(0JPJ.class, new C169141DnJ() { // from class: X.1DcQ
                @Override // X.C169141DnJ
                public final void LJIJJLI(SparkContext sparkContext3) {
                    C05lY c05lYLJJJJI;
                    if (sparkContext3 != null && (c05lYLJJJJI = sparkContext3.LJJJJI()) != null) {
                        c05lYLJJJJI.close();
                    }
                    C06Q7.LJIIIZ("HybridPerf", "spark container closed by icon");
                }
            });
            r2.getClass();
            return new 04BQ(context, sparkContext2).LIZ(false);
        }
        04DR r3 = 04BQ.LIZJ;
        SparkContext sparkContext3 = new SparkContext();
        sparkContext3.LJJZZI(str);
        ((0BIR) sparkContext3).usePreload = true;
        sparkContext3.LJJIII(0JPJ.class, new C169141DnJ() { // from class: X.1DcR
            @Override // X.C169141DnJ
            public final void LJIJJLI(SparkContext sparkContext4) {
                C05lY c05lYLJJJJI;
                if (sparkContext4 != null && (c05lYLJJJJI = sparkContext4.LJJJJI()) != null) {
                    c05lYLJJJJI.close();
                }
                C06Q7.LJIIIZ("HybridPerf", "spark container closed by icon");
            }
        });
        r3.getClass();
        return new 04BQ(context, sparkContext3).LIZ(false);
    }
}
