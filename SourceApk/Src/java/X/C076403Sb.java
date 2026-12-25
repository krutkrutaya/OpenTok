package X;

import android.app.Application;
import android.os.Build;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.BlackDenseRegionThresholdOpt;
import com.bytedance.common.jato.boost.PrePageFaultOpt3;
import com.bytedance.common.jato.boost.PrePageFaultOpt4;
import com.bytedance.common.jato.boost.RSpaceLiveRatioOpt;
import com.bytedance.common.jato.boost.SoftReferenceLruOpt;
import com.bytedance.common.jato.boost.sched.ThreadAttrFixer;
import com.bytedance.common.jato.gfx.DoFrameController;
import com.bytedance.common.jato.jit.JitBlock;
import com.bytedance.common.jato.memory.StringCacheOpt;
import com.bytedance.common.jato.util.DeviceInfoUtils;
import com.ss.android.ugc.aweme.experiment.BlackDenseRegionThresholdConfig;
import com.ss.android.ugc.aweme.experiment.JitCompilerConfig;
import com.ss.android.ugc.aweme.experiment.LaunchDexReclaimPara;
import com.ss.android.ugc.aweme.experiment.MemLeakAutoFixConfig;
import com.ss.android.ugc.aweme.experiment.PrePageFaultConfig;
import com.ss.android.ugc.aweme.experiment.RegionSpaceLiveRatioOptConfig;
import com.ss.android.ugc.aweme.experiment.SoftReferenceLruConfig;
import com.ss.android.ugc.aweme.experiment.StringCacheConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.03Sb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C076403Sb {
    public static int LIZ = 0;
    public static int LIZIZ = 0;
    public static int LIZJ = 0;
    public static int LIZLLL = 0;
    public static boolean LJ = false;
    public static int LJFF = -1;
    public static long LJI = 0;
    public static int LJII = 0;
    public static int LJIIIIZZ = 0;
    public static String LJIIIZ = "";
    public static final LinkedList<String> LJIIJ = new LinkedList<>();
    public static boolean LJIIJJI = false;
    public static final List<06E1> LJIIL = new CopyOnWriteArrayList();
    public static int LJIILIIL = -1;
    public static final Object LJIILJJIL = new Object();
    public static boolean LJIILL = false;
    public static int LJIILLIIL = -1;
    public static int LJIIZILJ = 0;
    public static final Object LJIJ = new Object();
    public static boolean LJIJI = false;

    public static void LIZ() {
        BlackDenseRegionThresholdConfig blackDenseRegionThresholdConfig = (BlackDenseRegionThresholdConfig) 1VvI.LIZ.getValue();
        if (blackDenseRegionThresholdConfig != null && DeviceInfoUtils.LIZ() >= 35) {
            if (!blackDenseRegionThresholdConfig.dynamicAdjust) {
                BlackDenseRegionThresholdOpt.LIZIZ(blackDenseRegionThresholdConfig.threshold);
                return;
            }
            Map map = blackDenseRegionThresholdConfig.thresholdMap;
            if (map == null || map.isEmpty()) {
                return;
            }
            Map map2 = blackDenseRegionThresholdConfig.thresholdMap;
            long j = blackDenseRegionThresholdConfig.minInterval;
            if (0qMY.LJFF.compareAndSet(false, true)) {
                0qMY r1 = new 0qMY(map2, j);
                0pse.LIZIZ().getClass();
                0pse.LIZ(r1);
            }
        }
    }

    public static void LIZIZ() {
        RegionSpaceLiveRatioOptConfig regionSpaceLiveRatioOptConfig;
        int i = Build.VERSION.SDK_INT;
        if (i < 26 || i > 34 || (regionSpaceLiveRatioOptConfig = (RegionSpaceLiveRatioOptConfig) 1VvJ.LIZ.getValue()) == null) {
            return;
        }
        if (!regionSpaceLiveRatioOptConfig.dynamicAdjust) {
            RSpaceLiveRatioOpt.LIZ(regionSpaceLiveRatioOptConfig.ratio);
            return;
        }
        Map map = regionSpaceLiveRatioOptConfig.ratioMap;
        if (map == null || map.isEmpty()) {
            return;
        }
        Map map2 = regionSpaceLiveRatioOptConfig.ratioMap;
        long j = regionSpaceLiveRatioOptConfig.minInterval;
        if (0qMZ.LJFF.compareAndSet(false, true)) {
            0qMZ r1 = new 0qMZ(map2, j);
            0pse.LIZIZ().getClass();
            0pse.LIZ(r1);
        }
    }

    public static void LIZJ() {
        052Z r0;
        if (!((Boolean) 04tj.LIZLLL.getValue()).booleanValue() || (r0 = (052Z) ((LinkedHashMap) C2634041z.LIZ).get("assem-serial-t")) == null) {
            return;
        }
        try {
            JatoXL.setPriority(r0.LIZ, r0.LIZIZ);
        } catch (Exception unused) {
        }
    }

    public static void LIZLLL() {
        String[] strArr;
        MemLeakAutoFixConfig memLeakAutoFixConfig = (MemLeakAutoFixConfig) 1EsH.LIZ.getValue();
        if (memLeakAutoFixConfig == null) {
            return;
        }
        Application applicationLIZ = 02yJ.LIZ();
        boolean z = memLeakAutoFixConfig.fixFragmentLeak;
        C02zH c02zH = 0Y5S.LIZIZ;
        if (((String[]) c02zH.getValue()).length == 0) {
            strArr = null;
        } else {
            strArr = (String[]) c02zH.getValue();
            z = true;
        }
        0pra r4 = new 0pra();
        r4.LJI = memLeakAutoFixConfig.fixLeakMinInterval;
        r4.LJFF = memLeakAutoFixConfig.memoryUsageThreshold;
        r4.LJII = memLeakAutoFixConfig.objectLeakCountThreshold;
        r4.LJIIIIZZ = memLeakAutoFixConfig.objectLeakTimeThreshold;
        r4.LJIIIZ = memLeakAutoFixConfig.replaceLeakObjectWithNull;
        r4.LIZLLL = memLeakAutoFixConfig.fixActivityLeak;
        r4.LJ = z;
        r4.LJIIJ = strArr;
        r4.LIZJ = 02yS.LIZLLL();
        synchronized (0prd.class) {
            AtomicBoolean atomicBoolean = 0prd.LJIIJJI;
            if (atomicBoolean.get()) {
                throw new IllegalStateException("MemoryLeakAutoFixer already initialized. getInstance() should be used to access the instance.");
            }
            if (0prd.LJIIJ == null) {
                0prd.LJIIJ = r4.LIZ();
                atomicBoolean.set(true);
            }
        }
        0prd r1 = 0prd.LIZIZ();
        r1.LIZIZ.LIZIZ(applicationLIZ, r1.LJI, r1.LJII, r1.LJIIIIZZ, r1.LJIIIZ);
        r1.LIZJ.getClass();
        0pse.LIZ(r1);
    }

    public static void LJ(long j) {
        C085203Vl c085203Vl = C085203Vl.LIZ;
        EnumC088603Wt enumC088603Wt = EnumC088603Wt.TASK_BOOT_FINISH;
        c085203Vl.getClass();
        C03X1 c03x1LJII = C085203Vl.LJII(enumC088603Wt);
        if (c03x1LJII != null) {
            c03x1LJII.LJFF();
        }
        00fM.LJJZZI(j, C03U7.LIZIZ(), new 0Js1());
    }

    public static void LJFF(long j) {
        00fM.LJJLJ(C03U7.LIZIZ(), new 04e6());
        00fM.LJJZZI(j, C03U7.LIZIZ(), new 04eF());
    }

    public static void LJI(long j) {
        LJII(j, true);
    }

    public static void LJII(long j, boolean z) {
        int iMyTid = Process.myTid();
        00fM.LJJLJ(C03U7.LIZIZ(), new 0CmH(z, iMyTid));
        00fM.LJJZZI(j, C03U7.LIZIZ(), new 0DYL(z, iMyTid));
        if (C029603Ab.LIZLLL()) {
            0qcY.LIZ(j);
        }
    }

    public static void LJIIIIZZ() {
        JitBlock.LIZIZ = true;
        JitBlock.LIZIZ(true);
        int i = C715709Ab.LIZ;
        if (i != -1) {
            JitBlock.LIZLLL(i);
        }
        C02zH c02zH = C716509Aj.LIZ;
        if (((Number) c02zH.getValue()).longValue() != -1) {
            JitBlock.LIZJ(((Number) c02zH.getValue()).longValue());
        }
    }

    public static void LJIIIZ() {
        C02zH c02zH = 1F7h.LIZ;
        if (((Number) c02zH.getValue()).longValue() <= 0) {
            00fM.LJJLJ(C03U7.LIZJ(), new 1Vqf());
            return;
        }
        00fM.LJJZZI(((Number) c02zH.getValue()).longValue(), C03U7.LIZJ(), new 1Vqg());
    }

    public static boolean LJIIJ() {
        if (LJFF == -1) {
            LJFF = (C03T3.LIZJ(C030C.LJIILJJIL, "local_test") || C03T3.LIZJ(C030C.LJIILJJIL, "lark_inhouse") || C03T3.LIZJ(C030C.LJIILJJIL, "monkey") || C03T3.LIZJ(C030C.LJIILJJIL, "rhea")) ? 1 : 0;
        }
        return LJFF == 1;
    }

    public static void LJIIJJI() {
        02xm.LIZ("OptimizerHelper@3f44.resetSubpageJitOptions$1L");
        JitCompilerConfig jitCompilerConfigLIZ = 0Nsi.LIZ();
        JitCompilerConfig jitCompilerConfig = 0Nsi.LIZIZ;
        if (!Intrinsics.LJI(jitCompilerConfigLIZ, jitCompilerConfig)) {
            0Nsi.LIZ.getClass();
            JatoXL.setJitOptions(jitCompilerConfig.compileThreshold, jitCompilerConfig.warmupThreshold, jitCompilerConfig.osrThreshold, jitCompilerConfig.priorityThreadWeight, jitCompilerConfig.invokeTransitionWeight);
        }
        02xm.LIZIZ("OptimizerHelper@3f44.resetSubpageJitOptions$1L");
    }

    public static void LJIIL(int i) {
        if (i <= 0) {
            return;
        }
        synchronized (LJIILJJIL) {
            int i2 = LJIILIIL;
            if (i2 > 0 && i < i2) {
                PrePageFaultOpt3.munlockCodeItem();
            }
            LJIILIIL = i;
            PrePageFaultOpt3.mlockCodeItem(i);
        }
    }

    public static void LJIILIIL(int i, int i2) {
        if (i <= 0) {
            return;
        }
        synchronized (LJIJ) {
            int i3 = LJIILLIIL;
            if (i3 > 0 && i < i3) {
                PrePageFaultOpt4.munlockCodeOdex();
            }
            LJIILLIIL = i;
            LJIIZILJ = i2;
            PrePageFaultOpt4.mlockCodeOdex(i, i2);
        }
    }

    public static void LJIILJJIL(boolean z) {
        synchronized (LJIILJJIL) {
            if (LJIILIIL > 0) {
                PrePageFaultOpt3.munlockCodeItem();
                if (z) {
                    LJIILIIL = -1;
                }
            }
        }
    }

    public static void LJIILL(boolean z) {
        synchronized (LJIJ) {
            if (LJIILLIIL > 0) {
                PrePageFaultOpt4.munlockCodeOdex();
                if (z) {
                    LJIILLIIL = -1;
                    LJIIZILJ = 0;
                }
            }
        }
    }

    public static void LJIILLIIL(int i) {
        00fM.LJJLJ(C03U7.LIZIZ(), new 0BMc(i));
    }

    public static void LJIIZILJ(06E1 r1) {
        ((CopyOnWriteArrayList) LJIIL).add(r1);
    }

    public static void LJIJ() {
        synchronized (LJIILJJIL) {
            if (LJIILL) {
                return;
            }
            LJIILL = true;
            C03C4.LIZJ().LIZ().LL(new 0tul());
        }
    }

    public static void LJIJI() {
        synchronized (LJIJ) {
            if (LJIJI) {
                return;
            }
            LJIJI = true;
            C03C4.LIZJ().LIZ().LL(new 0tum());
        }
    }

    public static void LJIJJ(int i, String str, boolean z) {
        if (0CQM.LIZ > 0) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("success", z);
                jSONObject.put("type", i);
                jSONObject.put("params", str);
                jSONObject.put("extend_boost", 04nb.LIZ);
                jSONObject.put("qualcomm_untrusted_fix", 04nk.LIZ);
                C047M.LJIJI("framework_perflock_report", jSONObject);
            } catch (Throwable unused) {
            }
        }
    }

    public static void LJIJJLI() {
        if (JatoXL.isInited() && ((Boolean) 04hy.LIZIZ.getValue()).booleanValue()) {
            if (((Boolean) 04hy.LIZJ.getValue()).booleanValue()) {
                ThreadAttrFixer.nativeFixThreadAttrInherited(true);
            } else if (((Boolean) 04hy.LIZLLL.getValue()).booleanValue()) {
                ThreadAttrFixer.nativeFixThreadAttrInherited(false);
            }
        }
    }

    public static void LJIL() {
        SoftReferenceLruConfig softReferenceLruConfig;
        int i = Build.VERSION.SDK_INT;
        if (i < 26 || i > 36 || C521708Xl.LIZ() <= 0 || (softReferenceLruConfig = (SoftReferenceLruConfig) C518008Wa.LIZ.getValue()) == null) {
            return;
        }
        SoftReferenceLruOpt.LIZIZ(softReferenceLruConfig.lruSoftEpoch, softReferenceLruConfig.lruSoftInterval);
    }

    public static void LJJ() {
        00fM.LJJLJ(C03U7.LIZIZ(), new 0Pxe());
    }

    public static void LJJI(long j) {
        DoFrameController.LIZIZ = 3;
        LIZJ++;
        00fM.LJJZZI(j, C03U7.LIZIZ(), new 0Hu6());
    }

    public static void LJJIFFI(long j) {
        00fM.LJJLJ(C03U7.LIZIZ(), new 09b6());
        00fM.LJJZZI(j, C03U7.LIZIZ(), new 09b8());
    }

    public static void LJJII() {
        PrePageFaultConfig prePageFaultConfig;
        if (LJIIJ() || (prePageFaultConfig = (PrePageFaultConfig) 1bSL.LIZ.getValue()) == null) {
            return;
        }
        int i = prePageFaultConfig.dexReclaimPercent;
        if (i > 0) {
            JatoXL.reclaimCodeItem(i);
        }
        if (prePageFaultConfig.dexMunlockInBg) {
            JatoXL.munlockInBackground();
        }
        int i2 = prePageFaultConfig.dexMlockPercent;
        if (i2 > 0) {
            JatoXL.mlockCodeItem(i2);
        }
    }

    public static void LJJIII() {
        int iLIZ;
        LaunchDexReclaimPara launchDexReclaimPara = (LaunchDexReclaimPara) 04pv.LIZ.getValue();
        if (launchDexReclaimPara == null || launchDexReclaimPara.getEnableWhen() <= 0) {
            return;
        }
        if (1Esh.LIZ() <= 0 || ((iLIZ = DeviceInfoUtils.LIZ()) >= 24 && iLIZ <= 1Esh.LIZ())) {
            if (launchDexReclaimPara.getReclaimPercent() > 0) {
                JatoXL.reclaimCodeItemV3(launchDexReclaimPara.getReclaimPercent());
            }
            if (launchDexReclaimPara.getMlockPercent() > 0) {
                LJIIL(launchDexReclaimPara.getMlockPercent());
            }
            if (launchDexReclaimPara.getMUnlockInBg()) {
                LJIJ();
            }
        }
    }

    public static void LJJIIJ() {
        LaunchDexReclaimPara launchDexReclaimPara = (LaunchDexReclaimPara) 04pd.LIZ.getValue();
        if (launchDexReclaimPara == null || launchDexReclaimPara.getEnableWhen() <= 0) {
            return;
        }
        if (launchDexReclaimPara.getReclaimPercent() > 0) {
            JatoXL.reclaimCodeOdexV4(launchDexReclaimPara.getReclaimPercent());
        }
        if (launchDexReclaimPara.getMlockPercent() > 0) {
            LJIILIIL(launchDexReclaimPara.getMlockPercent(), launchDexReclaimPara.getMlockMaxKb());
        }
        if (launchDexReclaimPara.getMUnlockInBg()) {
            LJIJI();
        }
    }

    public static void LJJIIJZLJL() {
        00fM.LJJLJ(C03U7.LIZIZ(), new 0PkQ());
    }

    public static void LJJIIZ() {
        00fM.LJJLJ(C03U7.LIZIZ(), new 0H07(Process.myTid()));
        if (C029603Ab.LIZLLL()) {
            00fM.LJJLJ(C03U7.LIZIZ(), new 0qUW());
        }
    }

    public static void LJJIIZI(boolean z) {
        if (z) {
            if (!((Boolean) 04Sj.LIZ.getValue()).booleanValue()) {
                return;
            }
        } else if (((Boolean) 04Sj.LIZ.getValue()).booleanValue()) {
            return;
        }
        StringCacheConfig stringCacheConfig = (StringCacheConfig) 1DOJ.LIZIZ.getValue();
        String[] strArrMergeDefault = stringCacheConfig != null ? stringCacheConfig.mergeDefault(1DOJ.LIZ) : null;
        StringCacheConfig stringCacheConfig2 = (StringCacheConfig) 1DOI.LIZIZ.getValue();
        String[] strArrMergeDefault2 = stringCacheConfig2 != null ? stringCacheConfig2.mergeDefault(1DOI.LIZ) : null;
        StringCacheConfig stringCacheConfig3 = (StringCacheConfig) C18589153m.LIZIZ.getValue();
        String[] strArrMergeDefault3 = stringCacheConfig3 != null ? stringCacheConfig3.mergeDefault(C18589153m.LIZ) : null;
        boolean zBooleanValue = ((Boolean) 1TWa.LIZ.getValue()).booleanValue();
        if (!zBooleanValue && strArrMergeDefault == null && strArrMergeDefault2 == null && strArrMergeDefault3 == null) {
            return;
        }
        StringCacheOpt.LIZ(zBooleanValue, strArrMergeDefault2, strArrMergeDefault, strArrMergeDefault3);
    }

    public static void LJJIJ(long j) {
        04aq.LJFF().LJIIJJI("optimizer_helper");
        00fM.LJJZZI(j, 06Md.LIZIZ.LL, new 0U7c());
    }

    public static void LJJIJIIJI(String str) {
        if (065Z.LIZ()) {
            Iterator it = ((CopyOnWriteArrayList) LJIIL).iterator();
            while (it.hasNext()) {
                ((06E1) it.next()).onFragmentChange(LJIIIZ, str, false);
            }
        }
        LJIIIZ = str;
    }

    public static void LJJIJIIJIL(long j) {
        if (!Intrinsics.LJI(0Nsi.LIZ(), 0Nsi.LIZIZ)) {
            00fM.LJJLJ(C03U7.LIZIZ(), new 0VI9());
            00fM.LJJZZI(j, C03U7.LIZIZ(), new 0Pxg());
        }
    }
}
