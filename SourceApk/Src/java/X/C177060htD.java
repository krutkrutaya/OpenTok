package X;

/* renamed from: X.0htD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177060htD implements 06Kn {
    public final boolean LL;
    public final boolean LLJJIJI;

    public C177060htD() {
        this(false, false);
    }

    public C177060htD(boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C177060htD)) {
            return false;
        }
        C177060htD c177060htD = (C177060htD) obj;
        return this.LL == c177060htD.LL && this.LLJJIJI == c177060htD.LLJJIJI;
    }

    public final int hashCode() {
        return (00fM.T2(this.LL) * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EasterEggForShareState(enableSamePost=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", enableVideoOverflow=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
