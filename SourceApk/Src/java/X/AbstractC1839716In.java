package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1839716In implements InterfaceC1840416Iu<C1840216Is> {
    public final 0T1b LIZ;
    public final DataChannel LIZIZ;
    public final 0T0m LIZJ;

    public AbstractC1839716In(C17931160p c17931160p) {
        0T1b r1 = c17931160p.LIZ;
        this.LIZ = r1;
        this.LIZIZ = r1.getDataChannel();
        this.LIZJ = r1.LJIIJ();
    }

    public final int LIZIZ() {
        return this.LIZ.getRetryCount();
    }
}
