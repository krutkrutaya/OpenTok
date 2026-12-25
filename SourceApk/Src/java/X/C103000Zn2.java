package X;

/* renamed from: X.0Zn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103000Zn2 extends RuntimeException {
    public final int LL;
    public final transient 06GO<?> LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C103000Zn2(06GO<?> r3) {
        if (r3 == null) {
            throw new NullPointerException("response == null");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HTTP ");
        sbLIZ.append(r3.LIZ.LIZIZ);
        super(02y4.LIZIZ(sbLIZ));
        this.LL = r3.LIZ.LIZIZ;
        this.LLJJIJI = r3;
    }

    public int code() {
        return this.LL;
    }

    public 06GO<?> response() {
        return this.LLJJIJI;
    }
}
