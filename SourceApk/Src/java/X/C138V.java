package X;

/* renamed from: X.138V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum C138V {
    PENDING("Pending"),
    RESOLVED("Resolved"),
    REJECTED("Rejected");

    public final String LL;

    C138V(String str) {
        this.LL = str;
    }

    public static C138V valueOf(String str) {
        return (C138V) C309207Xq.LIZ(C138V.class, str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
