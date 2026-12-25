package X;

/* renamed from: X.15ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1751815ta {
    public final boolean LIZ;
    public final EnumC1752115td LIZIZ;

    public C1751815ta() {
        this(false, 3);
    }

    public /* synthetic */ C1751815ta(boolean z, int i) {
        this((i & 1) != 0 ? false : z, (EnumC1752115td) null);
    }

    public C1751815ta(boolean z, EnumC1752115td enumC1752115td) {
        this.LIZ = z;
        this.LIZIZ = enumC1752115td;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1751815ta)) {
            return false;
        }
        C1751815ta c1751815ta = (C1751815ta) obj;
        return this.LIZ == c1751815ta.LIZ && this.LIZIZ == c1751815ta.LIZIZ;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LIZ) * 31;
        EnumC1752115td enumC1752115td = this.LIZIZ;
        return iT2 + (enumC1752115td == null ? 0 : enumC1752115td.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyStatus(pass=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
