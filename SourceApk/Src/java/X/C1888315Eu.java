package X;

/* renamed from: X.15Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1888315Eu extends C15GO {
    public final boolean LIZIZ;

    public C1888315Eu(boolean z) {
        super(null);
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1888315Eu) && this.LIZIZ == ((C1888315Eu) obj).LIZIZ;
    }

    public final int hashCode() {
        return 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGateComponentData(shouldTryAgeGate=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
