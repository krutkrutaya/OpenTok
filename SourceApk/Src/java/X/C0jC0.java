package X;

/* renamed from: X.0jC0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public enum C0jC0 {
    Success(0),
    ParameterError(201),
    LaunchActivityError(202),
    ParseError(1),
    GoogleAPIError(203),
    UserCancel(206);

    public final int LL;

    C0jC0(int i) {
        this.LL = i;
    }

    public static C0jC0 valueOf(String str) {
        return (C0jC0) 07Xq.LIZ(C0jC0.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
