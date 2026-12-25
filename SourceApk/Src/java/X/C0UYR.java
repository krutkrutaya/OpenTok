package X;

/* renamed from: X.0uYR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uYR extends 0K4P {
    public final long LL;
    public final int LLJJIJI;

    /* JADX WARN: Illegal instructions before constructor call */
    public C0uYR(long j, 0K4P r4) {
        String message = r4.getMessage();
        super(message == null ? "" : message, r4);
        this.LL = j;
        this.LLJJIJI = r4.getCode();
    }

    public int getCode() {
        return this.LLJJIJI;
    }

    public final long getReadIndex() {
        return this.LL;
    }
}
