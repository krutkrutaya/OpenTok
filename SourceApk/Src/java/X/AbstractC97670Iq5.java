package X;

import com.bytedance.common.utility.Logger;

/* renamed from: X.0Iq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC97670Iq5 implements InterfaceC97650Iq3 {
    public final InterfaceC97590Ipx LIZ;

    public AbstractC97670Iq5(InterfaceC97590Ipx interfaceC97590Ipx) {
        this.LIZ = interfaceC97590Ipx;
    }

    public final 03v8 LIZIZ(int i, int i2, boolean z) {
        03v8 r1 = 03v8.CONNECTION_UNKNOWN;
        if (i2 != 0) {
            if (i2 == 1) {
                r1 = 03v8.CONNECTING;
            } else if (i2 == 2) {
                r1 = 03v8.CONNECT_FAILED;
            } else if (i2 == 3) {
                r1 = 03v8.CONNECT_CLOSED;
            } else if (i2 == 4) {
                r1 = 03v8.CONNECTED;
            }
        }
        Logger.debug();
        this.LIZ.syncState(i, r1, z);
        return r1;
    }
}
