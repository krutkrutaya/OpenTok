package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.commercialize.promote.model.OptimizationData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;
import kotlin.jvm.internal.AFwS288S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C132360nAp {
    public static String LIZ;
    public static volatile boolean LIZIZ;
    public static String LIZJ;

    public static void LIZ(final String str) {
        if (LIZIZ) {
            return;
        }
        0Bjt r1 = SparkContext.Companion;
        String str2 = LIZ;
        r1.getClass();
        0BIR sparkContext = 0Bjt.LIZIZ(str2);
        if (sparkContext != null) {
            OptimizationData optimizationData = (OptimizationData) sparkContext.LJFF(OptimizationData.class);
            if (optimizationData != null && Intrinsics.LJI(optimizationData.getPreCreate(), Boolean.TRUE)) {
                return;
            }
        } else {
            LIZIZ = false;
            sparkContext = new SparkContext();
            sparkContext.LJJZZI(str);
            sparkContext.LJJL(new 0C7y() { // from class: X.0nAs
                public final AtomicBoolean LLJJIJI = new AtomicBoolean(false);

                public final void LJJII(C03GF c03gf) {
                    if (!this.LLJJIJI.compareAndSet(false, true) || C132360nAp.LIZIZ) {
                        return;
                    }
                    C132360nAp.LIZ(str);
                }

                public final void LJLJL(SparkContext sparkContext2, 1CtD r6) {
                    String str3;
                    0BIb r2;
                    if (r6.LIZIZ != 2 || (str3 = C132360nAp.LIZJ) == null || (r2 = r6.LIZ) == null) {
                        return;
                    }
                    r2.LJJIL(str3, (TemplateData) null, true);
                }
            });
            sparkContext.LJJIII(OptimizationData.class, new OptimizationData(null, Boolean.FALSE, Boolean.TRUE));
            LIZ = sparkContext.containerId;
        }
        0BtP.LJIILLIIL(0BtM.LIZ, str, "tiktok_promote_spark_biz", sparkContext, (1DPH) null, false, (Boolean) null, 40);
    }

    public static void LIZIZ(boolean z) {
        0Bjt r1 = SparkContext.Companion;
        String str = LIZ;
        r1.getClass();
        if (0Bjt.LIZIZ(str) != null) {
            return;
        }
        0BtP r0 = 0BtM.LIZ;
        0Fw9 r2 = new 0Fw9();
        r2.LJIJJ = true;
        ((0F85) r2).LIZ = "tiktok_promote_spark_biz";
        ((0F85) r2).LJ = z;
        r2.LJIJJLI = 1;
        r2.LJIL = 600;
        ((0F85) r2).LJIIIIZZ = AFwS244S0000000_16_I1.get$arr$(42);
        r2.LJJ = AFwS288S0000000_20_I1.get$arr$(15);
        0BtP.LJIIZILJ(r2, Boolean.FALSE);
    }
}
