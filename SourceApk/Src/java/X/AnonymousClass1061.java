package X;

/* renamed from: X.1061, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1061 {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public AnonymousClass1061() {
        this(false, true);
    }

    public AnonymousClass1061(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass1061)) {
            return false;
        }
        AnonymousClass1061 anonymousClass1061 = (AnonymousClass1061) obj;
        return this.LIZ == anonymousClass1061.LIZ && this.LIZIZ == anonymousClass1061.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RetentionExitAddToCartMode(onExit=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onDemand=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
