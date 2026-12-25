package X;

/* renamed from: X.0trn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171230trn {
    public final EnumC173750tvr LIZ;
    public final boolean LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;

    public C171230trn(EnumC173750tvr enumC173750tvr, boolean z, int i, boolean z2) {
        this.LIZ = enumC173750tvr;
        this.LIZIZ = z;
        this.LIZJ = i;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171230trn)) {
            return false;
        }
        C171230trn c171230trn = (C171230trn) obj;
        return this.LIZ == c171230trn.LIZ && this.LIZIZ == c171230trn.LIZIZ && this.LIZJ == c171230trn.LIZJ && this.LIZLLL == c171230trn.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaLoadedAllData(mediaType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isGroup=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", numOfMediaLoaded=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", hasUserLoadedAll=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
