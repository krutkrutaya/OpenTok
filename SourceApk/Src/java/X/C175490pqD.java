package X;

import android.os.Bundle;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C175490pqD<T> implements 03C7 {
    public final /* synthetic */ 1BtZ LL;
    public final /* synthetic */ 0Pfh LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C175490pqD(1BtZ r1, 0Pfh r2, boolean z) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final void accept(Object obj) {
        int i;
        IHostAppContext iHostAppContext;
        02xm.LIZ("GameLiveBackgroundFrameManager@3f6e.init$1");
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        Boolean boolValueOf = null;
        if ((iHostAppContextLIZJ instanceof IHostAppContext) && (iHostAppContext = iHostAppContextLIZJ) != null) {
            boolValueOf = Boolean.valueOf(iHostAppContext.isAppBackground());
        }
        Map map = 0ANd.LIZ;
        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
            1BtZ r2 = this.LL;
            if (r2.LJ) {
                C175500pqE c175500pqE = r2.LIZLLL;
                if (c175500pqE != null && !c175500pqE.LIZIZ.get()) {
                    c175500pqE.LIZIZ.set(true);
                    c175500pqE.LIZLLL = System.currentTimeMillis();
                    c175500pqE.LIZJ.LIZ = 1;
                }
            } else {
                r2.LIZLLL = new C175500pqE(this.LL);
                C175500pqE c175500pqE2 = this.LL.LIZLLL;
                if (c175500pqE2 != null) {
                    0Pfh r7 = this.LLJJIJI;
                    boolean z = this.LLJJIJIIJIL;
                    if (r7 != null) {
                        int iLJJJIL = r7.LLFF().LJJJIL();
                        int iLJJIZ = r7.LLFF().LJJIZ();
                        int i2 = 640;
                        if (z) {
                            i = 640;
                            i2 = 360;
                        } else {
                            i = 360;
                        }
                        if (iLJJJIL > 0 && iLJJIZ > 0) {
                            if (z) {
                                i = iLJJJIL > 1280 ? 1280 : iLJJJIL;
                                i2 = (iLJJIZ * i) / iLJJJIL;
                            } else {
                                i2 = iLJJIZ <= 1280 ? iLJJIZ : 1280;
                                i = (iLJJJIL * i2) / iLJJIZ;
                            }
                        }
                        Bundle bundle = new Bundle();
                        bundle.putInt("mode", 2);
                        bundle.putInt("scene", 2);
                        bundle.putInt("width", i);
                        bundle.putInt("height", i2);
                        if (!z) {
                            bundle.putFloat("rotation", -90.0f);
                        }
                        r7.LJJZ(bundle, c175500pqE2.LIZJ, c175500pqE2);
                        if (!c175500pqE2.LIZIZ.get()) {
                            c175500pqE2.LIZIZ.set(true);
                            c175500pqE2.LIZLLL = System.currentTimeMillis();
                            c175500pqE2.LIZJ.LIZ = 1;
                        }
                    }
                }
                this.LL.LJ = true;
            }
        }
        02xm.LIZIZ("GameLiveBackgroundFrameManager@3f6e.init$1");
    }
}
