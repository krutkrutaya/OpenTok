package X;

/* renamed from: X.0Chr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C102990Chr extends RuntimeException {
    public final int LL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C102990Chr(int i) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("error_code = ");
        sbLIZ.append(i);
        super(C753602y4.LIZIZ(sbLIZ));
        this.LL = i;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C102990Chr(int i, Throwable th) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("error_code = ");
        sbLIZ.append(i);
        super(C753602y4.LIZIZ(sbLIZ), th);
        this.LL = i;
    }

    public int getErrorCode() {
        return this.LL;
    }
}
