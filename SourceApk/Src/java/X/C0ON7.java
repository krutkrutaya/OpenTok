package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN7 {
    public static final C0oN7 CANCELLED;
    public static final /* synthetic */ C0oN7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oN7 NETWORK_TRANSPORT;
    public static final C0oN7 NO_CANDIDATE;
    public static final C0oN7 PROTOCOL_INVALID;
    public static final C0oN7 SERVER_BUSINESS;
    public static final C0oN7 SERVICE_UNAVAILABLE;
    public static final C0oN7 TIMEOUT;
    public static final C0oN7 UPLOADED_IMAGE_EXPIRED;
    public static final C0oN7 UPLOAD_FAILED;

    static {
        C0oN7 c0oN7 = new C0oN7("SERVICE_UNAVAILABLE", 0);
        SERVICE_UNAVAILABLE = c0oN7;
        C0oN7 c0oN72 = new C0oN7("UPLOAD_FAILED", 1);
        UPLOAD_FAILED = c0oN72;
        C0oN7 c0oN73 = new C0oN7("NETWORK_TRANSPORT", 2);
        NETWORK_TRANSPORT = c0oN73;
        C0oN7 c0oN74 = new C0oN7("PROTOCOL_INVALID", 3);
        PROTOCOL_INVALID = c0oN74;
        C0oN7 c0oN75 = new C0oN7("SERVER_BUSINESS", 4);
        SERVER_BUSINESS = c0oN75;
        C0oN7 c0oN76 = new C0oN7("UPLOADED_IMAGE_EXPIRED", 5);
        UPLOADED_IMAGE_EXPIRED = c0oN76;
        C0oN7 c0oN77 = new C0oN7("NO_CANDIDATE", 6);
        NO_CANDIDATE = c0oN77;
        C0oN7 c0oN78 = new C0oN7("TIMEOUT", 7);
        TIMEOUT = c0oN78;
        C0oN7 c0oN79 = new C0oN7("CANCELLED", 8);
        CANCELLED = c0oN79;
        C0oN7[] c0oN7Arr = {c0oN7, c0oN72, c0oN73, c0oN74, c0oN75, c0oN76, c0oN77, c0oN78, c0oN79};
        LL = c0oN7Arr;
        LLJJIJI = new 02yl(c0oN7Arr);
    }

    public C0oN7(String str, int i) {
    }

    public static 02yk<C0oN7> getEntries() {
        return LLJJIJI;
    }

    public static C0oN7 valueOf(String str) {
        return (C0oN7) 07Xq.LIZ(C0oN7.class, str);
    }

    public static C0oN7[] values() {
        return (C0oN7[]) LL.clone();
    }
}
