package X;

import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.function.Consumer;

/* renamed from: X.0J7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105800J7q<T> implements Consumer {
    public final /* synthetic */ Object LL;

    public C105800J7q(Object obj) {
        this.LL = obj;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Integer num = (Integer) obj;
        0GxF r5 = 0GxF.LIZ;
        Object obj2 = this.LL;
        boolean z = num != null && num.intValue() == 1;
        r5.getClass();
        if (0GxF.LJ.contains(obj2)) {
            if (z) {
                0GxF.LIZIZ.removeCallbacks(0GxF.LJIIIZ);
                if (0GxF.LJIIIIZZ) {
                    0GxF.LJIIIIZZ = false;
                    0GxF.LJIIL();
                }
                0GxF.LJI.add(obj2);
                0GxF.LJIIL();
                return;
            }
            0GxF.LJI.remove(obj2);
            if (!0GxF.LJFF.isEmpty()) {
                0GxF.LIZIZ.removeCallbacks(0GxF.LJIIIZ);
                0GxF.LJIIIIZZ = false;
                0GxF.LJIIL();
            } else {
                BPEAHandler bPEAHandler = 0GxF.LIZIZ;
                0GxI r2 = 0GxF.LJIIIZ;
                bPEAHandler.removeCallbacks(r2);
                0GxF.LJIIIIZZ = true;
                00fM.LJJZZI(100L, bPEAHandler, r2);
            }
        }
    }
}
