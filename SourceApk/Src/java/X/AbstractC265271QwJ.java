package X;

import Y.ARunnableS88S0100000_39_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.security.web_js.api.IJSInjectCallback;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.ss.android.ugc.aweme.web.experiment.AdMainJsConfig;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ttpobfuscated.ni;

/* renamed from: X.1QwJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC265271QwJ extends 06ID {
    public final AdMainJsConfig LIZ;
    public final 0GC5 LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS88S0100000_39_I1 LJ = new ARunnableS88S0100000_39_I1(this, 123);

    public AbstractC265271QwJ(AdMainJsConfig adMainJsConfig, 0GC6 r4) {
        this.LIZ = adMainJsConfig;
        this.LIZIZ = r4;
    }

    public final JSInjectConfig LIZIZ() {
        return new JSInjectConfig(this.LIZ.jsName, "custom_manual", 1, Collections.singletonList(ni.v), 03FD.INSTANCE, (String) null, (String) null, this.LIZ.jsChannel, (String) null, false, 352, (DefaultConstructorMarker) null);
    }

    public final String LJI() {
        return this.LIZ.jsName;
    }

    public final void LJIIIIZZ(IJSInjectCallback.ErrorCode errorCode) {
        LJIIL();
    }

    public final void LJIIIZ(C268511R3r c268511R3r) {
        LJIIL();
    }

    public final void LJIIJ(int i, String str, Object obj) {
        LJIIL();
    }

    public final void LJIIL() {
        if (this.LIZJ.compareAndSet(false, true)) {
            this.LIZLLL.removeCallbacks(this.LJ);
        }
    }
}
