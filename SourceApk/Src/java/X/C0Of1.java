package X;

/* renamed from: X.0OF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0OF1 extends Exception {
    public final int LL;

    public C0OF1(int i, String str) {
        super(str);
        this.LL = i;
    }

    public C0OF1(int i, Throwable th) {
        super(th);
        this.LL = i;
    }

    public int getResponseCode() {
        return this.LL;
    }
}
