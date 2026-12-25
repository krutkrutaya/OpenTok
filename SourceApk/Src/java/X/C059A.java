package X;

import android.os.Build;
import com.ss.android.ugc.aweme.main.PerformanceOptAssem;
import com.ss.android.ugc.aweme.runnable.SlideRunnableBlockConfig;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.059A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C059A extends 02zD implements Function0<C56570AcV> {
    public final /* synthetic */ PerformanceOptAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C059A(PerformanceOptAssem performanceOptAssem) {
        super(0);
        this.LL = performanceOptAssem;
    }

    public final Object invoke() {
        final PerformanceOptAssem performanceOptAssem = this.LL;
        return new 03CC() { // from class: X.0AcV
            public boolean LL;

            public final void LJFF(Object obj, Object obj2) {
                int i;
                int i2;
                C152204mV c152204mV = (C152204mV) obj2;
                if (((C152204mV) obj).LIZ) {
                    if (c152204mV.LIZ) {
                        return;
                    }
                    if (this.LL && ((Boolean) C0IMP.LIZIZ.getValue()).booleanValue()) {
                        C455209zm.LIZ.getClass();
                        C455209zm.LJ("slide");
                    }
                    if (09Lk.LIZ() && 0DOo.LIZ()) {
                        long jLongValue = ((Number) 0DOo.LJI.getValue()).longValue();
                        if (jLongValue > 0) {
                            03U7.LIZJ().removeCallbacks((Runnable) performanceOptAssem.LLJJJJ.getValue());
                            00fM.LJJZZI(jLongValue, 03U7.LIZJ(), (Runnable) performanceOptAssem.LLJJJJ.getValue());
                        } else {
                            039T.LJJIIJZLJL((0Fct) performanceOptAssem.LLJJJIL.getValue());
                        }
                    }
                    if (((Boolean) C0IIR.LIZIZ.getValue()).booleanValue() && !07dY.LIZ) {
                        C444209y0.LIZIZ();
                    }
                    if (this.LL && ((Boolean) 0FdJ.LIZJ.getValue()).booleanValue() && (i = Build.VERSION.SDK_INT) > 30 && i <= ((Number) 078V.LIZ.getValue()).intValue()) {
                        03U4.LIZ().LJJJJI(0GGD.LL);
                    }
                    this.LL = false;
                    return;
                }
                if (c152204mV.LIZ) {
                    boolean zLIZ = C444209y0.LIZ();
                    this.LL = zLIZ;
                    if (zLIZ) {
                        if (((Boolean) 0FdJ.LIZJ.getValue()).booleanValue() && (i2 = Build.VERSION.SDK_INT) > 30 && i2 <= ((Number) 078V.LIZ.getValue()).intValue()) {
                            03U4.LIZ().LJJJJI(1aFy.LL);
                        }
                        if (((Boolean) C0IMP.LIZIZ.getValue()).booleanValue()) {
                            C455209zm.LIZ.LIZLLL("slide", new C0A0D(((Number) 1F7e.LIZ.getValue()).longValue(), ((Number) C0IMP.LIZ.getValue()).longValue()));
                        }
                    }
                    if (09Lk.LIZ() && 0DOo.LIZ()) {
                        if (((Number) 0DOo.LJI.getValue()).longValue() > 0) {
                            03U7.LIZJ().removeCallbacks((Runnable) performanceOptAssem.LLJJJJ.getValue());
                        }
                        039T.LIZ((0Fct) performanceOptAssem.LLJJJIL.getValue());
                    } else {
                        Function0 function0 = 0CkI.LIZJ;
                        if (function0 != null) {
                            long jLongValue2 = ((Number) function0.invoke()).longValue();
                            for (SlideRunnableBlockConfig slideRunnableBlockConfig : (List) C53900AVs.LJFF.getValue()) {
                                ConcurrentHashMap concurrentHashMap = 0CkI.LIZLLL;
                                String strValueOf = String.valueOf(slideRunnableBlockConfig.hashCode());
                                Object objPutIfAbsent = concurrentHashMap.get(strValueOf);
                                if (objPutIfAbsent == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(strValueOf, 0L)) == null) {
                                    objPutIfAbsent = 0L;
                                }
                                long jLongValue3 = ((Number) objPutIfAbsent).longValue() + jLongValue2;
                                if (jLongValue3 == 0 || jLongValue3 > slideRunnableBlockConfig.slideTimeIntervalLimit) {
                                    0CkI.LJ.put(String.valueOf(slideRunnableBlockConfig.hashCode()), Boolean.FALSE);
                                    concurrentHashMap.put(String.valueOf(slideRunnableBlockConfig.hashCode()), 0L);
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("Slide interval check, not forbid, config(");
                                    sbLIZ.append(slideRunnableBlockConfig.hashCode());
                                    sbLIZ.append(") total interval is 0, slideTimeIntervalLimit is ");
                                    sbLIZ.append(slideRunnableBlockConfig.slideTimeIntervalLimit);
                                    sbLIZ.append(' ');
                                    02y4.LIZIZ(sbLIZ);
                                } else {
                                    0CkI.LJ.put(String.valueOf(slideRunnableBlockConfig.hashCode()), Boolean.TRUE);
                                    concurrentHashMap.put(String.valueOf(slideRunnableBlockConfig.hashCode()), Long.valueOf(jLongValue3));
                                    StringBuilder sbLIZ2 = 02y4.LIZ();
                                    sbLIZ2.append("Slide interval check, forbid, config(");
                                    sbLIZ2.append(slideRunnableBlockConfig.hashCode());
                                    sbLIZ2.append(") total interval is ");
                                    sbLIZ2.append(jLongValue3);
                                    sbLIZ2.append(", slideTimeIntervalLimit is ");
                                    sbLIZ2.append(slideRunnableBlockConfig.slideTimeIntervalLimit);
                                    sbLIZ2.append(' ');
                                    02y4.LIZIZ(sbLIZ2);
                                }
                            }
                        }
                    }
                    if (((Boolean) C0IIR.LIZIZ.getValue()).booleanValue() && !07dY.LIZ && ((Boolean) 085t.LIZIZ.getValue()).booleanValue()) {
                        C455209zm.LIZ.getClass();
                        C455209zm.LJ("system_launch_new");
                    }
                }
            }
        };
    }
}
