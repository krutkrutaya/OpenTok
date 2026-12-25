package X;

import Y.ARunnableS65S0100000_16_I1;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.functions.Function0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0lX6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lX6 {
    public final Handler LIZ;
    public final ARunnableS65S0100000_16_I1 LIZIZ;

    public C0lX6(BPEAHandler bPEAHandler, Function0 function0) {
        this.LIZ = bPEAHandler;
        this.LIZIZ = new ARunnableS65S0100000_16_I1(function0, 11);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeEvent(0AP6 r3) {
        this.LIZ.removeCallbacks(this.LIZIZ);
        00fM.LJJLJ(this.LIZ, this.LIZIZ);
    }
}
