package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScopeImpl;
import androidx.lifecycle.Observer;
import androidx.lifecycle.SavedStateHandleController;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.powerlist.PowerStub;
import com.bytedance.nita.memory.MemoryManager$MemoryLifecycleObserver;
import com.bytedance.nita.memory.MemoryManager$MemoryLifecycleObserverV2;
import com.bytedance.tux.tooltip.popup.TuxTooltipPopupWindow;
import com.ss.android.ugc.aweme.preload.SAFPreloadManager$SAFPreloadLifecycleObserver;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* renamed from: X.06KM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06KM {
    public static final WeakHashMap<Observer, WeakReference<1SN8>> LIZ = new WeakHashMap<>();
    public static final Class[] LIZIZ = {TuxTooltipPopupWindow.class, PowerStub.class, LifecycleCoroutineScopeImpl.class, MemoryManager$MemoryLifecycleObserver.class, MemoryManager$MemoryLifecycleObserverV2.class, SAFPreloadManager$SAFPreloadLifecycleObserver.class, PowerCell.class, SavedStateHandleController.class};

    public static Integer LIZ(int i, Context context) {
        if (context == null) {
            return null;
        }
        01YK r1 = 04Ae.LIZ(context);
        if (r1 instanceof 038E) {
            04AZ lifecycle = r1.getLifecycle();
            if (lifecycle instanceof 04AZ) {
                04AZ r7 = lifecycle;
                r7.getClass();
                if (r7.LJI(04Ba.MAIN)) {
                    synchronized (r7.LLJJIJI) {
                        for (04Ba r12 : 04Ba.values()) {
                            if ((r12.getValue() & i) != 0) {
                                int[] iArr = r7.LLJJIJI;
                                int iOrdinal = r12.ordinal();
                                iArr[iOrdinal] = iArr[iOrdinal] + 1;
                            }
                        }
                    }
                    return Integer.valueOf(i);
                }
            }
        }
        return null;
    }

    public static void LIZIZ(int i, Context context) {
        if (context == null) {
            return;
        }
        01YK r1 = 04Ae.LIZ(context);
        if (r1 instanceof 038E) {
            04AZ lifecycle = r1.getLifecycle();
            if (lifecycle instanceof 04AZ) {
                lifecycle.LIZLLL(i);
            }
        }
    }
}
