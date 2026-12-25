package X;

/* renamed from: X.00ny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C181400ny {
    public final long LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;

    public C181400ny(long j, long j2, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = z;
    }

    public final C181400ny LIZ(C181400ny c181400ny) {
        return new C181400ny(C01J3.LJI(this.LIZ, c181400ny.LIZ), Math.max(this.LIZIZ, c181400ny.LIZIZ), this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C181400ny)) {
            return false;
        }
        C181400ny c181400ny = (C181400ny) obj;
        return C01J3.LIZJ(this.LIZ, c181400ny.LIZ) && this.LIZIZ == c181400ny.LIZIZ && this.LIZJ == c181400ny.LIZJ;
    }

    public final int hashCode() {
        return (((C128000fM.S2(this.LIZ) * 31) + C128000fM.S2(this.LIZIZ)) * 31) + C128000fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MouseWheelScrollDelta(value=");
        sbLIZ.append((Object) C01J3.LJIIIIZZ(this.LIZ));
        sbLIZ.append(", timeMillis=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", shouldApplyImmediately=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
