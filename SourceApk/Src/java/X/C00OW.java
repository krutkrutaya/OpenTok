package X;

/* renamed from: X.00OW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00OW {
    public final C01ML LIZ;
    public final long LIZIZ;
    public final C00OT LIZJ;
    public final boolean LIZLLL;

    public C00OW(C01ML c01ml, long j, C00OT c00ot, boolean z) {
        this.LIZ = c01ml;
        this.LIZIZ = j;
        this.LIZJ = c00ot;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C00OW)) {
            return false;
        }
        C00OW c00ow = (C00OW) obj;
        return this.LIZ == c00ow.LIZ && C01J3.LIZJ(this.LIZIZ, c00ow.LIZIZ) && this.LIZJ == c00ow.LIZJ && this.LIZLLL == c00ow.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SelectionHandleInfo(handle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", position=");
        sbLIZ.append((Object) C01J3.LJIIIIZZ(this.LIZIZ));
        sbLIZ.append(", anchor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
