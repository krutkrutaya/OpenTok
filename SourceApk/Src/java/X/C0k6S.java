package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6S {
    public static final C0K6S IMMERSIVE_FEED;
    public static final C0K6S INBOX_SKYLINE;
    public static final /* synthetic */ C0K6S[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0K6S PANEL;
    public static final C0K6S PROFILE;

    static {
        C0K6S c0k6s = new C0K6S("INBOX_SKYLINE", 0);
        INBOX_SKYLINE = c0k6s;
        C0K6S c0k6s2 = new C0K6S("PROFILE", 1);
        PROFILE = c0k6s2;
        C0K6S c0k6s3 = new C0K6S("IMMERSIVE_FEED", 2);
        IMMERSIVE_FEED = c0k6s3;
        C0K6S c0k6s4 = new C0K6S("PANEL", 3);
        PANEL = c0k6s4;
        C0K6S[] c0k6sArr = {c0k6s, c0k6s2, c0k6s3, c0k6s4};
        LL = c0k6sArr;
        LLJJIJI = new 02yl(c0k6sArr);
    }

    public C0K6S(String str, int i) {
    }

    public static 02yk<C0K6S> getEntries() {
        return LLJJIJI;
    }

    public static C0K6S valueOf(String str) {
        return (C0K6S) 07Xq.LIZ(C0K6S.class, str);
    }

    public static C0K6S[] values() {
        return (C0K6S[]) LL.clone();
    }
}
