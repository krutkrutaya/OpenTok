package X;

/* renamed from: X.0Pun, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Pun extends Exception {
    public final int LL;
    public final String LLJJIJI;

    public C0Pun(int i, String str) {
        super(str);
        this.LL = i;
        this.LLJJIJI = str;
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMsg() {
        return this.LLJJIJI;
    }
}
