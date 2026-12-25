package X;

import java.util.Objects;

/* renamed from: X.01YT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01YT extends AbstractC038400Ei {
    public final int LIZ;

    public C01YT(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C01YT) && this.LIZ == ((C01YT) obj).LIZ;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.LIZ));
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AddCallResult(Error[errorCode=(");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(")])");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
