package X;

/* renamed from: X.0eeV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127270eeV {
    public final String LIZ;
    public final double LIZIZ;
    public final String LIZJ;

    public C127270eeV() {
        this("", 0.0d, "");
    }

    public C127270eeV(String str, double d, String str2) {
        this.LIZ = str;
        this.LIZIZ = d;
        this.LIZJ = str2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarImageInfo(uri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", boyProb=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", skinColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
