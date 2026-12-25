package X;

/* renamed from: X.0trl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C171210trl extends AbstractC171190trj {
    public final 1Eec LIZIZ;
    public final boolean LIZJ;

    public C171210trl(1Eec r1, boolean z) {
        this.LIZIZ = r1;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C171210trl)) {
            return false;
        }
        C171210trl c171210trl = (C171210trl) obj;
        return this.LIZIZ == c171210trl.LIZIZ && this.LIZJ == c171210trl.LIZJ;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OpenProfile(strategy=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cvvRequired=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
