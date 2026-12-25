package X;

/* renamed from: X.171L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C171L extends C171E {
    public final int LLJJJ;
    public final String LLJJJIL;

    public C171L(int i, String str) {
        super(C171M.ENVIRONMENT_PRECHECK_FAILED, i, str, null, null, 114);
        this.LLJJJ = i;
        this.LLJJJIL = str;
    }

    @Override // X.C171E
    public final int LIZ() {
        return this.LLJJJ;
    }

    @Override // X.C171E, java.lang.Throwable
    public final String getMessage() {
        return this.LLJJJIL;
    }
}
