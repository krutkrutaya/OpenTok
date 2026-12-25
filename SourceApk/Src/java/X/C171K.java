package X;

/* renamed from: X.171K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C171K extends C171E {
    public final int LLJJJ;
    public final String LLJJJIL;
    public final 0l18 LLJJJJ;

    public C171K(int i, String str, 0l18 r10) {
        super(C171M.ENTITLEMENT_PRECHECK_FAILED, i, str, null, null, 114);
        this.LLJJJ = i;
        this.LLJJJIL = str;
        this.LLJJJJ = r10;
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
