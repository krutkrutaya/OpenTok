package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09gB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09gB {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final LinkedList<0YnQ> LIZIZ = new LinkedList<>();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(true);
    public static final C09gC LIZLLL = new C09gC();
    public static final 02zH LJ = 02zF.LIZJ(new C09gF());

    public static final void LIZ(View view) {
        AtomicBoolean atomicBoolean = LIZJ;
        if (atomicBoolean.get()) {
            0YnR r2 = new 0YnR(view);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r2.invoke();
                return;
            } else {
                00fM.LJJLJ(LIZ, new 0YMI(r2));
                return;
            }
        }
        if (view == null) {
            return;
        }
        LinkedList<0YnQ> linkedList = LIZIZ;
        synchronized (linkedList) {
            if (atomicBoolean.get()) {
                LIZ(view);
            } else {
                linkedList.add(new 0YnQ(view));
                BPEAHandler bPEAHandler = LIZ;
                C09gC c09gC = LIZLLL;
                bPEAHandler.removeCallbacks(new 0Uzs(c09gC));
                00fM.LJJZZI(10000L, bPEAHandler, new 0Uzs(c09gC));
            }
        }
    }
}
