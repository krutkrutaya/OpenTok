package X;

import Y.ARunnableS59S0200000_30_I1;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1736115r3 implements 0S3w {
    public final /* synthetic */ 1c4h LIZ;
    public final /* synthetic */ DataChannel LIZIZ;

    public C1736115r3(1c4h r1, DataChannel dataChannel) {
        this.LIZ = r1;
        this.LIZIZ = dataChannel;
    }

    public final void LIZ(0S3s r1, boolean z, 0SqD r3) {
    }

    public final void LIZIZ() {
        ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I1 = ((1c4g) this.LIZ).LJJIJL;
        if (aRunnableS59S0200000_30_I1 != null) {
            0SWh.LIZ.getClass();
            0SWh.LJI().removeCallbacks(aRunnableS59S0200000_30_I1);
        }
        1c4h r1 = this.LIZ;
        DataChannel dataChannel = this.LIZIZ;
        ARunnableS59S0200000_30_I1 aRunnableS59S0200000_30_I12 = new ARunnableS59S0200000_30_I1(dataChannel, this, 20);
        ((1c4g) r1).LJJIJL = aRunnableS59S0200000_30_I12;
        0SWh.LIZ.getClass();
        00uH.LIZIZ(0SWh.LJI(), aRunnableS59S0200000_30_I12, dataChannel, 50L);
    }

    public final void LIZJ() {
    }
}
