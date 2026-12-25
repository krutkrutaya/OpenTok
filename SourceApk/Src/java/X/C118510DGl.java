package X;

import java.util.Arrays;

/* renamed from: X.0DGl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C118510DGl {
    public final 0B6e LIZ;
    public final byte[] LIZIZ;

    public C118510DGl(0B6e r3, byte[] bArr) {
        if (r3 == null) {
            throw new NullPointerException("encoding is null");
        }
        if (bArr == null) {
            throw new NullPointerException("bytes is null");
        }
        this.LIZ = r3;
        this.LIZIZ = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C118510DGl)) {
            return false;
        }
        C118510DGl c118510DGl = (C118510DGl) obj;
        if (this.LIZ.equals(c118510DGl.LIZ)) {
            return Arrays.equals(this.LIZIZ, c118510DGl.LIZIZ);
        }
        return false;
    }

    public final int hashCode() {
        return ((this.LIZ.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EncodedPayload{encoding=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bytes=[...]}");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
