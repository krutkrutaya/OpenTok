package X;

/* renamed from: X.0NUB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public enum C0NUB {
    Init,
    Pending,
    Success,
    Failed,
    Closed,
    Expired,
    Processing,
    Active,
    Abandoned,
    Cancelled,
    Preorder,
    SusPended,
    Unknown;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static C0NUB from(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1149187550:
                if (str.equals("SUCCEED")) {
                    return Success;
                }
                break;
            case -591252731:
                if (str.equals("EXPIRED")) {
                    return Expired;
                }
                break;
            case 2252048:
                if (str.equals("INIT")) {
                    return Init;
                }
                break;
            case 35394935:
                if (str.equals("PENDING")) {
                    return Pending;
                }
                break;
            case 907287315:
                if (str.equals("PROCESSING")) {
                    return Processing;
                }
                break;
            case 1990776172:
                if (str.equals("CLOSED")) {
                    return Closed;
                }
                break;
            case 2066319421:
                if (str.equals("FAILED")) {
                    return Failed;
                }
                break;
        }
        return Unknown;
    }

    public static C0NUB valueOf(String str) {
        return (C0NUB) 07Xq.LIZ(C0NUB.class, str);
    }
}
