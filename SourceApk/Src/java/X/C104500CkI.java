package X;

import com.ss.android.ugc.aweme.runnable.SlideRunnableBlockConfig;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0CkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104500CkI {
    public static Function0<Long> LIZJ;
    public static final ConcurrentHashMap<String, CountDownLatch> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJ = new ConcurrentHashMap<>();

    public static boolean LIZ(String str, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (c0.LJJIJIIJI(str, (String) it.next(), false)) {
                return true;
            }
        }
        return false;
    }

    public static void LIZIZ(SlideRunnableBlockConfig slideRunnableBlockConfig, String str) {
        long j = slideRunnableBlockConfig.blockRuleTimeout;
        if (j <= 0 || str == null || str.length() <= 0) {
            return;
        }
        LIZIZ.put(str, Long.valueOf(j));
    }

    public static boolean LIZJ(String str, String str2) {
        if (((Boolean) 0AVs.LIZLLL.getValue()).booleanValue() && str != null && str2 != null) {
            ((Boolean) 0AVs.LJ.getValue()).booleanValue();
            for (SlideRunnableBlockConfig slideRunnableBlockConfig : (List) 0AVs.LJFF.getValue()) {
                if (((Boolean) slideRunnableBlockConfig.LJ.getValue()).booleanValue()) {
                    if (Intrinsics.LJI(LJ.get(String.valueOf(slideRunnableBlockConfig.hashCode())), Boolean.TRUE)) {
                        ((Boolean) 0AVs.LJ.getValue()).booleanValue();
                    } else if ((!slideRunnableBlockConfig.LIZLLL().isEmpty()) && slideRunnableBlockConfig.LIZIZ().isEmpty() && slideRunnableBlockConfig.LIZ().isEmpty()) {
                        if (Boolean.valueOf(LIZ(str, slideRunnableBlockConfig.LIZLLL())).booleanValue()) {
                            LIZIZ(slideRunnableBlockConfig, str2);
                            return true;
                        }
                    } else if ((!slideRunnableBlockConfig.LIZJ().isEmpty()) && slideRunnableBlockConfig.LIZIZ().isEmpty() && slideRunnableBlockConfig.LIZ().isEmpty()) {
                        if (Boolean.valueOf(!LIZ(str, slideRunnableBlockConfig.LIZJ())).booleanValue()) {
                            LIZIZ(slideRunnableBlockConfig, str2);
                            return true;
                        }
                    } else if ((!slideRunnableBlockConfig.LIZIZ().isEmpty()) && slideRunnableBlockConfig.LIZLLL().isEmpty() && slideRunnableBlockConfig.LIZJ().isEmpty()) {
                        if (Boolean.valueOf(LIZ(str2, slideRunnableBlockConfig.LIZIZ())).booleanValue()) {
                            LIZIZ(slideRunnableBlockConfig, str2);
                            return true;
                        }
                    } else if ((!slideRunnableBlockConfig.LIZ().isEmpty()) && slideRunnableBlockConfig.LIZLLL().isEmpty() && slideRunnableBlockConfig.LIZJ().isEmpty()) {
                        if (Boolean.valueOf(!LIZ(str2, slideRunnableBlockConfig.LIZ())).booleanValue()) {
                            LIZIZ(slideRunnableBlockConfig, str2);
                            return true;
                        }
                    } else if ((!slideRunnableBlockConfig.LIZLLL().isEmpty()) && (!slideRunnableBlockConfig.LIZ().isEmpty())) {
                        if (Boolean.valueOf(LIZ(str, slideRunnableBlockConfig.LIZLLL()) && !LIZ(str2, slideRunnableBlockConfig.LIZ())).booleanValue()) {
                            LIZIZ(slideRunnableBlockConfig, str2);
                            return true;
                        }
                    } else if ((!slideRunnableBlockConfig.LIZLLL().isEmpty()) && (!slideRunnableBlockConfig.LIZIZ().isEmpty())) {
                        if (Boolean.valueOf(LIZ(str, slideRunnableBlockConfig.LIZLLL()) || LIZ(str2, slideRunnableBlockConfig.LIZIZ())).booleanValue()) {
                            LIZIZ(slideRunnableBlockConfig, str2);
                            return true;
                        }
                    } else if ((!slideRunnableBlockConfig.LIZJ().isEmpty()) && (!slideRunnableBlockConfig.LIZIZ().isEmpty())) {
                        if (Boolean.valueOf(!LIZ(str, slideRunnableBlockConfig.LIZJ()) || LIZ(str2, slideRunnableBlockConfig.LIZIZ())).booleanValue()) {
                            LIZIZ(slideRunnableBlockConfig, str2);
                            return true;
                        }
                    } else if ((!slideRunnableBlockConfig.LIZJ().isEmpty()) && (!slideRunnableBlockConfig.LIZ().isEmpty())) {
                        if (Boolean.valueOf((LIZ(str, slideRunnableBlockConfig.LIZJ()) || LIZ(str2, slideRunnableBlockConfig.LIZ())) ? false : true).booleanValue()) {
                            LIZIZ(slideRunnableBlockConfig, str2);
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final void LIZLLL(String str) throws InterruptedException {
        02zH r3 = 0AVs.LJII;
        if (((Number) r3.getValue()).intValue() != 0) {
            ConcurrentHashMap<String, CountDownLatch> concurrentHashMap = LIZ;
            if (concurrentHashMap.size() > ((Number) r3.getValue()).intValue()) {
                Iterator it = 03SI.LLILII(concurrentHashMap.keySet()).iterator();
                while (it.hasNext()) {
                    CountDownLatch countDownLatchRemove = LIZ.remove(it.next());
                    if (countDownLatchRemove != null) {
                        countDownLatchRemove.countDown();
                    }
                }
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Try to suspend, runnableLockMapSize is ");
                sbLIZ.append(concurrentHashMap.size());
                C753602y4.LIZIZ(sbLIZ);
            }
        }
        String name = C128000fM.t3().getName();
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(name);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        LIZ.put(strLIZIZ, countDownLatch);
        03lG r1 = new 03lG();
        r1.LIZ = 03DA.SCROLL_END;
        r1.LIZJ = 03lN.NORMAL_PRIORITY.getType();
        r1.LIZIZ = true;
        r1.LJI = new 0Ykh(strLIZIZ, str);
        03lZ.LIZ(r1);
        Long l = LIZIZ.get(str);
        try {
            countDownLatch.await((l == null || l.longValue() == 0) ? ((Number) 0AVs.LJI.getValue()).longValue() : l.longValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            C128000fM.t3().interrupt();
        }
    }
}
