package X;

import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03IJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IJ {
    public static volatile C03IJ LIZJ;
    public final List<Integer> LIZ = new CopyOnWriteArrayList();
    public final AtomicBoolean LIZIZ;

    public C03IJ() {
        new CopyOnWriteArrayList();
        this.LIZIZ = new AtomicBoolean(false);
    }

    public static C03IJ LIZ() {
        if (LIZJ == null) {
            synchronized (C03IJ.class) {
                if (LIZJ == null) {
                    LIZJ = new C03IJ();
                }
            }
        }
        return LIZJ;
    }

    public final void LIZIZ(int i) {
        if (this.LIZIZ.get()) {
            return;
        }
        synchronized (C03IJ.class) {
            if (((CopyOnWriteArrayList) this.LIZ).contains(Integer.valueOf(i))) {
                JatoXL.resetPriority(i);
                CpusetManager.resetCoreBind(i);
                ((CopyOnWriteArrayList) this.LIZ).remove(Integer.valueOf(i));
            }
        }
    }
}
