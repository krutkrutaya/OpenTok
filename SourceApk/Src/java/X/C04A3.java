package X;

/* renamed from: X.04A3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public enum C04A3 {
    INFINITE(0),
    SHORT(15000),
    LONG(60000),
    ACTIVITY_DESTORY(-1);

    public final long LL;

    C04A3(long j) {
        this.LL = j;
    }

    public static C04A3 valueOf(String str) {
        return (C04A3) 07Xq.LIZ(C04A3.class, str);
    }

    public final long getDelay() {
        return this.LL;
    }
}
