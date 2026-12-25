package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ml.timeline.TarsTimelineSpi;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0AYB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYB {
    public static volatile TarsTimelineSpi LIZLLL;
    public static volatile boolean LJ;
    public static final C0AYB LIZ = new C0AYB();
    public static final long[] LIZIZ = {0, 30000, 120000};
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static volatile Set<String> LJFF = 03D8.INSTANCE;

    public static void LIZ(final int i) {
        long[] jArr = LIZIZ;
        if (i >= jArr.length) {
            LJ = true;
            08f1.LIZ = false;
        } else {
            C0ARM.LIZJ(jArr[i], new Runnable() { // from class: X.0Atn
                public final void LIZ() {
                    TarsTimelineSpi tarsTimelineSpi;
                    Integer numValueOf;
                    Set<String> setLIZ;
                    if (C0AYB.LJ || C0AYB.LIZLLL != null) {
                        return;
                    }
                    try {
                        TarsTimelineSpi.LIZ.getClass();
                        tarsTimelineSpi = (TarsTimelineSpi) PluggableExtentionKt.pluggableSpi$default(TarsTimelineSpi.class, false, false, false, 14, (Object) null);
                        030D.constructor-impl(tarsTimelineSpi);
                    } catch (Throwable th) {
                        tarsTimelineSpi = new 030F(th);
                        030D.constructor-impl(tarsTimelineSpi);
                    }
                    if (030D.isFailure-impl(tarsTimelineSpi)) {
                        tarsTimelineSpi = null;
                    }
                    TarsTimelineSpi tarsTimelineSpi2 = tarsTimelineSpi;
                    if (tarsTimelineSpi2 == null) {
                        C0AYB c0ayb = C0AYB.LIZ;
                        int i2 = i + 1;
                        c0ayb.getClass();
                        C0AYB.LIZ(i2);
                        return;
                    }
                    try {
                        numValueOf = Integer.valueOf(tarsTimelineSpi2.setup());
                        030D.constructor-impl(numValueOf);
                    } catch (Throwable th2) {
                        numValueOf = new 030F(th2);
                        030D.constructor-impl(numValueOf);
                    }
                    if (030D.isFailure-impl(numValueOf)) {
                        numValueOf = 1;
                    }
                    int iIntValue = numValueOf.intValue();
                    if (iIntValue != 0) {
                        if (iIntValue != 2) {
                            C0AYB.LIZ.getClass();
                            C0AYB.LJ = true;
                            08f1.LIZ = false;
                            return;
                        } else {
                            C0AYB c0ayb2 = C0AYB.LIZ;
                            int i3 = i + 1;
                            c0ayb2.getClass();
                            C0AYB.LIZ(i3);
                            return;
                        }
                    }
                    C0AYB.LIZ.getClass();
                    try {
                        setLIZ = tarsTimelineSpi2.LIZ();
                        030D.constructor-impl(setLIZ);
                    } catch (Throwable th3) {
                        setLIZ = new 030F<>(th3);
                        030D.constructor-impl(setLIZ);
                    }
                    Set<String> set = 03D8.INSTANCE;
                    if (030D.isFailure-impl(setLIZ)) {
                        setLIZ = set;
                    }
                    C0AYB.LJFF = setLIZ;
                    C0AYB.LIZLLL = tarsTimelineSpi2;
                    08f1.LIZ = true;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TarsTimelineIngress@d99b.scheduleBootstrap$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TarsTimelineIngress@d99b.scheduleBootstrap$1");
                    }
                    02xm.LIZIZ("TarsTimelineIngress@d99b.scheduleBootstrap$1");
                }
            });
        }
    }
}
