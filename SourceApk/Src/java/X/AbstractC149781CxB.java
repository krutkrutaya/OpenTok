package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.1CxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC149781CxB implements 0it6 {
    public final long LIZ;
    public boolean LIZIZ = true;
    public final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS82S0100000_33_I1 LIZLLL = new ARunnableS82S0100000_33_I1(this, 15);

    public AbstractC149781CxB(long j) {
        this.LIZ = j;
    }

    public final void LIZ(View view, String str) {
        if (this.LIZIZ) {
            this.LIZIZ = false;
            00fM.LJJZZI(this.LIZ, this.LIZJ, this.LIZLLL);
            LIZIZ();
        }
    }

    public abstract void LIZIZ();
}
