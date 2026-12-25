package X;

/* renamed from: X.0E7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E7S {
    public final String LIZ;
    public final 04qb LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final 02zH LJFF = 02zF.LIZJ(new C0E7U());

    public C0E7S(String str, 04qb r3, String str2, boolean z, boolean z2) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = z2;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OutreachTriggerData(outreachKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", outreachType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", triggerId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mustShow=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", forbidCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
