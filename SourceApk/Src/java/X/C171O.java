package X;

/* renamed from: X.171O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C171O extends C171E {
    public final String LLJJJ;

    public C171O(String str, Throwable th) {
        super(C171M.ORDER_CREATION_FAILED, 0, str, null, th, 86);
        this.LLJJJ = str;
    }

    @Override // X.C171E, java.lang.Throwable
    public final String getMessage() {
        return this.LLJJJ;
    }
}
