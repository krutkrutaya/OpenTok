package X;

import X.0FLQ;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.ies.powerpreload.task.TaskTraceMetric;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.0Hvw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractRunnableC51570Hvw<T extends 0FLQ> implements 0FLQ, Runnable {
    public static final /* synthetic */ 02zm[] LLJJJJ;
    public final 0FSr LL = new 0FSr(new 0FSz());
    public final 0FSr LLJJIJI = new 0FSr(new 0FT3());
    public final 0FSr LLJJIJIIJIL = new 0FSr(new 0FT1());
    public final T LLJJIJIL;
    public final 0F1c LLJJJ;
    public final Bundle LLJJJIL;

    static {
        03US r3 = new 03US(02zz.LIZ(AbstractRunnableC51570Hvw.class), "owner", "getOwner()Landroid/app/Activity;");
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r3, new 03US(02zz.LIZ(AbstractRunnableC51570Hvw.class), "stubOwner", "getStubOwner()Landroidx/fragment/app/Fragment;"), new 03US(02zz.LIZ(AbstractRunnableC51570Hvw.class), "callback", "getCallback()Lcom/bytedance/ies/powerpreload/task/Task$Callback;")};
    }

    public AbstractRunnableC51570Hvw(T t, 0F1c r4, Bundle bundle) {
        this.LLJJIJIL = t;
        this.LLJJJ = r4;
        this.LLJJJIL = bundle;
    }

    public void LIZ(Bundle bundle) {
    }

    public final void LIZIZ() throws Exception {
        TaskTraceMetric taskTraceMetricLIZ;
        Set<Class<?>> setKeySet;
        InterfaceC51160HvH<?> interfaceC51160HvH;
        TaskTraceMetric taskTraceMetricLIZ2;
        TaskTraceMetric taskTraceMetricLIZ3;
        TaskTraceMetric taskTraceMetricLIZ4;
        TaskTraceMetric taskTraceMetricLIZ5;
        TaskTraceMetric taskTraceMetricLIZ6;
        try {
            Bundle bundle = this.LLJJJIL;
            if (bundle != null && (taskTraceMetricLIZ6 = 0FSw.LIZ(bundle)) != null) {
                taskTraceMetricLIZ6.taskExecuteStartTime = SystemClock.elapsedRealtime();
            }
            Object objLIZJ = LIZJ();
            Bundle bundle2 = this.LLJJJIL;
            if (bundle2 != null && (taskTraceMetricLIZ5 = 0FSw.LIZ(bundle2)) != null) {
                taskTraceMetricLIZ5.taskExecuteEndTime = SystemClock.elapsedRealtime();
            }
            if (objLIZJ != null) {
                HashMap<Class<?>, InterfaceC51160HvH<?>> map = C51450Hvk.LIZ.LJ;
                if (map != null && (setKeySet = map.keySet()) != null) {
                    Iterator<T> it = setKeySet.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((Class) next).isAssignableFrom(objLIZJ.getClass())) {
                            if (next != null) {
                                HashMap<Class<?>, InterfaceC51160HvH<?>> map2 = C51450Hvk.LIZ.LJ;
                                if (map2 == null || (interfaceC51160HvH = map2.get(next)) == null) {
                                    return;
                                }
                                try {
                                    Bundle bundle3 = this.LLJJJIL;
                                    if (bundle3 != null && (taskTraceMetricLIZ4 = 0FSw.LIZ(bundle3)) != null) {
                                        taskTraceMetricLIZ4.shootStartTime = SystemClock.elapsedRealtime();
                                    }
                                    interfaceC51160HvH.LIZ(objLIZJ, LIZLLL());
                                    Bundle bundle4 = this.LLJJJIL;
                                    if (bundle4 == null || (taskTraceMetricLIZ3 = 0FSw.LIZ(bundle4)) == null) {
                                        return;
                                    }
                                    taskTraceMetricLIZ3.shootEndTime = SystemClock.elapsedRealtime();
                                    return;
                                } catch (Exception e) {
                                    Bundle bundle5 = this.LLJJJIL;
                                    if (bundle5 != null && (taskTraceMetricLIZ2 = 0FSw.LIZ(bundle5)) != null) {
                                        taskTraceMetricLIZ2.taskExecuteStartTime = 0L;
                                        taskTraceMetricLIZ2.taskExecuteEndTime = 0L;
                                        taskTraceMetricLIZ2.shootStartTime = 0L;
                                        taskTraceMetricLIZ2.shootEndTime = 0L;
                                    }
                                    0FLd r1 = this.LLJJIJIL;
                                    if (r1 instanceof 0FLd) {
                                        r1.handleException(e);
                                        return;
                                    } else {
                                        if (LIZLLL() == null) {
                                            throw e;
                                        }
                                        0FRL r0 = LIZLLL();
                                        if (r0 != null) {
                                            r0.LIZ(e);
                                            return;
                                        }
                                        return;
                                    }
                                }
                            }
                        }
                    }
                }
                0FRL r02 = LIZLLL();
                if (r02 != null) {
                    r02.onSuccess(objLIZJ);
                }
            }
        } catch (Exception e2) {
            Bundle bundle6 = this.LLJJJIL;
            if (bundle6 != null && (taskTraceMetricLIZ = 0FSw.LIZ(bundle6)) != null) {
                taskTraceMetricLIZ.taskExecuteStartTime = 0L;
                taskTraceMetricLIZ.taskExecuteEndTime = 0L;
                taskTraceMetricLIZ.shootStartTime = 0L;
                taskTraceMetricLIZ.shootEndTime = 0L;
            }
            0FLd r12 = this.LLJJIJIL;
            if (r12 instanceof 0FLd) {
                r12.handleException(e2);
            } else {
                if (LIZLLL() == null) {
                    throw e2;
                }
                0FRL r03 = LIZLLL();
                if (r03 != null) {
                    r03.LIZ(e2);
                }
            }
        }
    }

    public abstract Object LIZJ();

    public final 0FRL LIZLLL() {
        0FSr r1 = this.LLJJIJIIJIL;
        02zm[] r0 = LLJJJJ;
        return (0FRL) r1.LIZ.get();
    }

    public final boolean enable(Bundle bundle) {
        return true;
    }

    public void onDetach() {
        0FSr r1 = this.LL;
        02zm[] r0 = LLJJJJ;
        if (r1.LIZ.get() != null) {
            0FSr r12 = this.LL;
            r12.getClass();
            r12.LIZ = new WeakReference(null);
        }
        if (this.LLJJIJI.LIZ.get() != null) {
            0FSr r13 = this.LLJJIJI;
            r13.getClass();
            r13.LIZ = new WeakReference(null);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("Task@35c4.run");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("Task@35c4.run");
        }
        02xm.LIZIZ("Task@35c4.run");
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Task(preload=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", relationData=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
