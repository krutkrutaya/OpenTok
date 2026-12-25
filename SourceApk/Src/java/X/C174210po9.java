package X;

/* renamed from: X.0po9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C174210po9 extends AbstractC174150po3 {
    public final int LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final Exception LJ;

    public C174210po9(int i, long j, Exception exc, String str) {
        super(true);
        this.LIZIZ = i;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = exc;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StateError{code = ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(",subCode = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(",desc =");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(",exception = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
