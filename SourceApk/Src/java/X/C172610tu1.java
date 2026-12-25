package X;

import Y.ARunnableS54S0200000_25_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* renamed from: X.0tu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172610tu1 implements InterfaceC172630tu3 {
    public final Context LIZ;
    public final BPEAHandler LIZIZ;
    public final String LIZJ;

    public C172610tu1(Context context, String str) {
        this.LIZ = context;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[UGCloud ");
        sbLIZ.append(str);
        sbLIZ.append("]");
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
        this.LIZIZ = new BPEAHandler(Looper.getMainLooper());
    }

    @Override // X.InterfaceC172630tu3
    public final void LIZ(C172640tu4 c172640tu4) {
        if (c172640tu4.LJFF != 0) {
            ARunnableS54S0200000_25_I1 aRunnableS54S0200000_25_I1 = new ARunnableS54S0200000_25_I1(this, c172640tu4, 13);
            if (Looper.getMainLooper() == Looper.myLooper()) {
                aRunnableS54S0200000_25_I1.run();
            } else {
                00fM.LJJLJ(this.LIZIZ, new ARunnableS74S0100000_25_I1(aRunnableS54S0200000_25_I1, 40));
            }
        }
    }
}
