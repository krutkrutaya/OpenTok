package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u4H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u4H {
    public static final /* synthetic */ C0u4H[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u4H NOT_RETRY;
    public static final C0u4H RETRY_BY_PUBLISHER;
    public static final C0u4H RETRY_BY_USER;

    static {
        C0u4H c0u4H = new C0u4H("NOT_RETRY", 0);
        NOT_RETRY = c0u4H;
        C0u4H c0u4H2 = new C0u4H("RETRY_BY_USER", 1);
        RETRY_BY_USER = c0u4H2;
        C0u4H c0u4H3 = new C0u4H("RETRY_BY_PUBLISHER", 2);
        RETRY_BY_PUBLISHER = c0u4H3;
        C0u4H[] c0u4HArr = {c0u4H, c0u4H2, c0u4H3};
        LL = c0u4HArr;
        LLJJIJI = new 02yl(c0u4HArr);
    }

    public C0u4H(String str, int i) {
    }

    public static 02yk<C0u4H> getEntries() {
        return LLJJIJI;
    }

    public static C0u4H valueOf(String str) {
        return (C0u4H) 07Xq.LIZ(C0u4H.class, str);
    }

    public static C0u4H[] values() {
        return (C0u4H[]) LL.clone();
    }
}
