package X;

import Y.ARunnableS68S0100000_19_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0han, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165640han implements 01Av {
    public static final C165640han LL = new C165640han();

    public final 01AQ LIZ(View view, 01AQ r9) {
        00ev r5 = r9.LIZIZ(519);
        01AK r4 = new 01AK(r9);
        r4.LIZ.LIZJ(519, 00ev.LIZIZ(r5.LIZ, 0, r5.LIZJ, r5.LIZLLL));
        01AQ r2 = r4.LIZ();
        if (r9.LIZIZ(8).LIZLLL <= r5.LIZLLL) {
            HandlerHook.viewPost(view, new ARunnableS68S0100000_19_I1(view, 150));
        }
        return r2;
    }
}
