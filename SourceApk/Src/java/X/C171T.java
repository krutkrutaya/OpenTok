package X;

/* renamed from: X.171T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C171T extends C171E {
    public final String LLJJJ;

    public C171T(int i, String str, Throwable th) {
        super(C171M.USER_SYNC_FAILED, 0, str, null, th, 20);
        this.LLJJJ = str;
    }

    @Override // X.C171E, java.lang.Throwable
    public final String getMessage() {
        return this.LLJJJ;
    }
}
