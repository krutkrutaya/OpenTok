package X;

/* renamed from: X.0G3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03920G3b implements InterfaceC03910G3a {
    public final long LIZ;
    public final C0HV0 LIZIZ;
    public final int LIZJ;
    public final EnumC36530HUm LIZLLL = EnumC36530HUm.MAX_COUNT_AND_MAX_DURATION;

    public C03920G3b(int i, long j, C0HV0 c0hv0) {
        this.LIZ = j;
        this.LIZIZ = c0hv0;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C03920G3b)) {
            return false;
        }
        C03920G3b c03920G3b = (C03920G3b) obj;
        return this.LIZ == c03920G3b.LIZ && this.LIZIZ == c03920G3b.LIZIZ && this.LIZJ == c03920G3b.LIZJ;
    }

    @Override // X.InterfaceC03910G3a
    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL.getTag());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ.getTag());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZJ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MaxCountAndMaxDurationRuleConfig(timeDuration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeUnit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", maxCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
