package X;

import java.util.Objects;

/* renamed from: X.0OH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OH3 {
    public final String LIZ;
    public final int LIZIZ;
    public final 03Fb LIZJ;

    public C0OH3(String str, int i, 03Fb r5) {
        Objects.requireNonNull(str, "stackTrace");
        this.LIZ = str;
        if (i < 1) {
            throw new IllegalArgumentException("timesObserved must be >= 1");
        }
        this.LIZIZ = i;
        Objects.requireNonNull(r5, "category");
        this.LIZJ = r5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0OH3.class != obj.getClass()) {
            return false;
        }
        C0OH3 c0oh3 = (C0OH3) obj;
        return this.LIZIZ == c0oh3.LIZIZ && this.LIZ.equals(c0oh3.LIZ) && this.LIZJ == c0oh3.LIZJ;
    }

    public final int hashCode() {
        return Objects.hash(this.LIZ, Integer.valueOf(this.LIZIZ), this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BlockingWaitStackSample[category=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", timesObserved=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", stackTrace.length=");
        sbLIZ.append(this.LIZ.length());
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
