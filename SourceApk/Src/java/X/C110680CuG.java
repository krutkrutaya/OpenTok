package X;

import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.autoservice.ISparkInnerPIA;
import com.bytedance.lynx.hybrid.param.HybridSchemaParam;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C110680CuG {
    public static final C110680CuG LIZ = new C110680CuG();

    public static void LIZ(SparkContext sparkContext, 0Ezp r12, HybridSchemaParam hybridSchemaParam) {
        InterfaceC102320Cgm interfaceC102320Cgm;
        HybridSchemaParam hybridSchemaParamLIZJ;
        InterfaceC113400Cye interfaceC113400Cye;
        if (04NY.LJJJJ || Intrinsics.LJI(04NY.LIZJ("fix_hybrid_init_dead_lock"), Boolean.TRUE)) {
            04BQ.LIZJ.LJIILIIL();
            ISparkInnerPIA iSparkInnerPIALIZ = C104780Ckk.LIZ(ISparkInnerPIA.class);
            if (iSparkInnerPIALIZ != null) {
                02zH r0 = 04Fs.LJIIIZ;
                iSparkInnerPIALIZ.warmup(sparkContext, 04G8.LIZIZ().LIZJ());
            }
        }
        String strLJIJJLI = sparkContext.LJIJJLI();
        0E4R.LIZLLL(sparkContext, new 0E4G[]{0E4G.START});
        Long lLJ = C95470CPv.LIZIZ.LJ();
        if (lLJ != null) {
            0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.APP_START}, Long.valueOf(System.currentTimeMillis() - lLJ.longValue()));
        }
        sparkContext.LJIIJ().LIZJ("spark_container_name", "Spark");
        sparkContext.LJIIJ().LIZJ("spark_schema", sparkContext.LJIJJLI());
        sparkContext.LJIIJ().LIZJ("spark_container_version", "1.7.2");
        C113100CyA.LIZ.getClass();
        String str = C113100CyA.LIZIZ;
        if (str != null) {
            sparkContext.LJIIJ().LIZJ("pre_schema", str);
        }
        C113100CyA.LIZIZ = strLJIJJLI;
        0EE5.LIZLLL(sparkContext).LJFF = Long.valueOf(0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.PREPARE_INIT_DATA_START}, (Long) null));
        LIZLLL(sparkContext, r12, hybridSchemaParam);
        Integer numValueOf = C110290Ctd.LIZJ;
        Map<String, ? extends Object> mapLJ = C754002y8.LJ(new Pair("networkLevel", Integer.valueOf((numValueOf == null && ((interfaceC113400Cye = C110290Ctd.LIZIZ) == null || (numValueOf = Integer.valueOf(interfaceC113400Cye.LIZ())) == null)) ? 0 : numValueOf.intValue())));
        ((0BIR) sparkContext).runtimeInfo.putAll(mapLJ);
        02zH<C108480Cqi> r02 = C108480Cqi.LJ;
        C108830CrH.LIZ().LJFF(((0BIR) sparkContext).containerId, mapLJ);
        if (r12.LJFF) {
            0TnC.LIZLLL(sparkContext, (0TnE) null, (Forest) null, true, 48);
        }
        if (r12.LJI) {
            0TnC.LIZIZ(sparkContext, (0TnE) null, (Forest) null, true, (Boolean) null, 48);
        }
        if (r12.LJII || !((interfaceC102320Cgm = ((0BIR) sparkContext).hybridParams) == null || (hybridSchemaParamLIZJ = interfaceC102320Cgm.LIZJ()) == null || hybridSchemaParamLIZJ.getEnablePreDecodeTemplate() != 1)) {
            06kK r03 = C136440QiQ.LIZLLL(sparkContext, null, Boolean.TRUE);
            066Z r2 = ((0BIR) sparkContext).coroutineScope;
            if (r2 == null) {
                r2 = 066Z.LL;
            }
            040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new 0Ywr(r03, (03z4) null), 3);
        }
    }

    public static /* synthetic */ void LIZIZ(C110680CuG c110680CuG, SparkContext sparkContext, 0Ezp r3, int i) {
        if ((i & 2) != 0) {
            r3 = new 0Ezp();
        }
        c110680CuG.getClass();
        LIZ(sparkContext, r3, null);
    }

    public static void LIZLLL(SparkContext sparkContext, 0Ezp r7, HybridSchemaParam hybridSchemaParam) {
        if (((0BIR) sparkContext).hybridParams == null) {
            String strLJIJJLI = sparkContext.LJIJJLI();
            if (hybridSchemaParam == null) {
                hybridSchemaParam = 0FFJ.LIZ(strLJIJJLI, sparkContext.LJJJJJ(), sparkContext.bundle, ((0BIR) sparkContext).containerId);
            }
            0EE5.LIZLLL(sparkContext).LJI = Long.valueOf(0E4R.LIZJ(sparkContext, new 0E4G[]{0E4G.PREPARE_INIT_DATA_END}, (Long) null));
            C102370Cgr c102370Cgr = new C102370Cgr(C0Bk7.LJ(strLJIJJLI), sparkContext);
            c102370Cgr.LJJIJL = true;
            c102370Cgr.LJJIIJ = hybridSchemaParam;
            sparkContext.LJJIJIL(strLJIJJLI);
            ((0BIR) sparkContext).liteLynxConfig = r7;
            ((0BIR) sparkContext).hybridParams = c102370Cgr;
        }
    }

    public static /* synthetic */ void LJ(C110680CuG c110680CuG, SparkContext sparkContext, 0Ezp r2) {
        c110680CuG.getClass();
        LIZLLL(sparkContext, r2, null);
    }

    public final SparkContext LIZJ(String str, 0Ezp r4) {
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJIJIL(str);
        LIZIZ(this, sparkContext, r4, 4);
        return sparkContext;
    }
}
