package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN3 {
    public static final C0oN3 INVALID_REQUEST;
    public static final /* synthetic */ C0oN3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oN3 PROVIDER_UNAVAILABLE;
    public static final C0oN3 UPLOAD_FAILED;

    static {
        C0oN3 c0oN3 = new C0oN3("PROVIDER_UNAVAILABLE", 0);
        PROVIDER_UNAVAILABLE = c0oN3;
        C0oN3 c0oN32 = new C0oN3("INVALID_REQUEST", 1);
        INVALID_REQUEST = c0oN32;
        C0oN3 c0oN33 = new C0oN3("UPLOAD_FAILED", 2);
        UPLOAD_FAILED = c0oN33;
        C0oN3[] c0oN3Arr = {c0oN3, c0oN32, c0oN33};
        LL = c0oN3Arr;
        LLJJIJI = new 02yl(c0oN3Arr);
    }

    public C0oN3(String str, int i) {
    }

    public static 02yk<C0oN3> getEntries() {
        return LLJJIJI;
    }

    public static C0oN3 valueOf(String str) {
        return (C0oN3) 07Xq.LIZ(C0oN3.class, str);
    }

    public static C0oN3[] values() {
        return (C0oN3[]) LL.clone();
    }
}
