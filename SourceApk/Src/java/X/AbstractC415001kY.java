package X;

import java.io.IOException;

/* renamed from: X.01kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC415001kY implements InterfaceC140800hQ {
    public transient int a = 0;

    public abstract int LIZ(InterfaceC147000iQ interfaceC147000iQ);

    public final byte[] LIZIZ() {
        try {
            int iLIZ = LIZ(null);
            byte[] bArr = new byte[iLIZ];
            C416301kl c416301kl = new C416301kl(bArr, iLIZ);
            ((AnonymousClass0283) this).LJI(c416301kl);
            int i = iLIZ - c416301kl.LIZLLL;
            if (i > 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (i >= 0) {
                return bArr;
            }
            throw new IllegalStateException("Wrote more data than expected.");
        } catch (IOException e) {
            throw new RuntimeException("Serializing " + getClass().getName() + " to a byte array threw an IOException (should never happen).", e);
        }
    }
}
