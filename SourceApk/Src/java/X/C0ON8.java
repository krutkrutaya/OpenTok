package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN8 {
    public static final C0oN8 CANCELLED;
    public static final C0oN8 FIRST_REQUEST;
    public static final /* synthetic */ C0oN8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oN8 MERGE;
    public static final C0oN8 PRELOAD_REQUEST;
    public static final C0oN8 TIMEOUT;
    public static final C0oN8 UPLOAD;

    static {
        C0oN8 c0oN8 = new C0oN8("UPLOAD", 0);
        UPLOAD = c0oN8;
        C0oN8 c0oN82 = new C0oN8("FIRST_REQUEST", 1);
        FIRST_REQUEST = c0oN82;
        C0oN8 c0oN83 = new C0oN8("PRELOAD_REQUEST", 2);
        PRELOAD_REQUEST = c0oN83;
        C0oN8 c0oN84 = new C0oN8("MERGE", 3);
        MERGE = c0oN84;
        C0oN8 c0oN85 = new C0oN8("TIMEOUT", 4);
        TIMEOUT = c0oN85;
        C0oN8 c0oN86 = new C0oN8("CANCELLED", 5);
        CANCELLED = c0oN86;
        C0oN8[] c0oN8Arr = {c0oN8, c0oN82, c0oN83, c0oN84, c0oN85, c0oN86};
        LL = c0oN8Arr;
        LLJJIJI = new 02yl(c0oN8Arr);
    }

    public C0oN8(String str, int i) {
    }

    public static 02yk<C0oN8> getEntries() {
        return LLJJIJI;
    }

    public static C0oN8 valueOf(String str) {
        return (C0oN8) 07Xq.LIZ(C0oN8.class, str);
    }

    public static C0oN8[] values() {
        return (C0oN8[]) LL.clone();
    }
}
