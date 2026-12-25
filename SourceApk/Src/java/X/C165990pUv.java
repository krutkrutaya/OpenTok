package X;

import Y.ARunnableS2S1201000_23_I1;
import android.os.Looper;
import com.ss.lyrax.live_core.utils.log.AVLog;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pUv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C165990pUv {
    public final /* synthetic */ C165970pUt LIZ;

    public C165990pUv(C165970pUt c165970pUt) {
        this.LIZ = c165970pUt;
    }

    public final void LIZ(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Screen source error: ");
        sbLIZ.append(i);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        AVLog.logKibana(6, "LiveCoreRecorderNativeWrapper", 02y4.LIZIZ(sbLIZ), null);
        C165970pUt c165970pUt = this.LIZ;
        C0pV4 c0pV4 = c165970pUt.LLJJJIL;
        if (c0pV4 != null) {
            ARunnableS2S1201000_23_I1 aRunnableS2S1201000_23_I1 = new ARunnableS2S1201000_23_I1(c165970pUt, c0pV4, i, str, 0);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                aRunnableS2S1201000_23_I1.run();
            } else {
                00fM.LJJLJ(c165970pUt.LLJLIL, aRunnableS2S1201000_23_I1);
            }
        }
    }
}
