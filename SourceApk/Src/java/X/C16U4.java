package X;

import Y.ARunnableS79S0100000_30_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;

/* renamed from: X.16U4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16U4 {
    public WeakReference<DataChannel> LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public 0SCI LIZLLL;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS79S0100000_30_I1 LJFF = new ARunnableS79S0100000_30_I1(this, 193);

    public final void LIZ(0SCI r5) {
        0SCI r2 = this.LIZLLL;
        this.LIZLLL = r5;
        if (r5 == null) {
            return;
        }
        0SCI r0 = 0SCI.MATCH_START;
        if (r5 == r0) {
            if (r2 != r0) {
                this.LIZJ = false;
                this.LJ.removeCallbacks(this.LJFF);
                00fM.LJJZZI(3000L, this.LJ, this.LJFF);
                return;
            }
            return;
        }
        if (r5 == 0SCI.SETTLE_START || r5 == 0SCI.MATCH_END || r5 == 0SCI.NONE) {
            this.LIZJ = false;
            this.LJ.removeCallbacks(this.LJFF);
        }
    }
}
