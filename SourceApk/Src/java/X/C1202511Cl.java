package X;

/* renamed from: X.11Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1202511Cl {
    public final int LIZ;
    public final int LIZIZ;

    public C1202511Cl() {
        this(0, 3);
    }

    public C1202511Cl(int i, int i2) {
        i = (i2 & 2) != 0 ? 0 : i;
        this.LIZ = 0;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1202511Cl)) {
            return false;
        }
        C1202511Cl c1202511Cl = (C1202511Cl) obj;
        return this.LIZ == c1202511Cl.LIZ && this.LIZIZ == c1202511Cl.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HeaderSlotHorizontalInsetSpec(upperDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", belowDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
