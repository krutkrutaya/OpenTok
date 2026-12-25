package X;

/* renamed from: X.0HT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HT4 implements InterfaceC36080HSt {
    public final long LIZ;
    public final C0HV0 LIZIZ;
    public final EnumC36560HUp LIZJ = EnumC36560HUp.EXIT_DURATION;

    public C0HT4(long j, C0HV0 c0hv0) {
        this.LIZ = j;
        this.LIZIZ = c0hv0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0HT4)) {
            return false;
        }
        C0HT4 c0ht4 = (C0HT4) obj;
        return this.LIZ == c0ht4.LIZ && this.LIZIZ == c0ht4.LIZIZ;
    }

    @Override // X.InterfaceC36080HSt
    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.getTag());
        sbLIZ.append('_');
        sbLIZ.append(this.LIZ);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExitDurationConfig(timeDuration=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timeUnit=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
