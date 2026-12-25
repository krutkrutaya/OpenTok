package X;

/* renamed from: X.0phg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C170200phg extends Throwable {
    public final String LL;
    public final StackTraceElement[] LLJJIJI;

    public C170200phg(String str, StackTraceElement[] stackTraceElementArr) {
        this.LL = str;
        this.LLJJIJI = stackTraceElementArr;
    }

    @Override // java.lang.Throwable
    public synchronized Throwable fillInStackTrace() {
        return this;
    }

    @Override // java.lang.Throwable
    public StackTraceElement[] getStackTrace() {
        return this.LLJJIJI;
    }

    @Override // java.lang.Throwable
    public String toString() {
        return this.LL;
    }
}
