package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18E5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18E5 {
    public static final C18E5 CANCELED;
    public static final C18E5 EXECUTING;
    public static final C18E5 FAILED;
    public static final /* synthetic */ C18E5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C18E5 NONE;
    public static final C18E5 SUCCESS;

    static {
        C18E5 c18e5 = new C18E5("NONE", 0);
        NONE = c18e5;
        C18E5 c18e52 = new C18E5("EXECUTING", 1);
        EXECUTING = c18e52;
        C18E5 c18e53 = new C18E5("SUCCESS", 2);
        SUCCESS = c18e53;
        C18E5 c18e54 = new C18E5("FAILED", 3);
        FAILED = c18e54;
        C18E5 c18e55 = new C18E5("CANCELED", 4);
        CANCELED = c18e55;
        C18E5[] c18e5Arr = {c18e5, c18e52, c18e53, c18e54, c18e55};
        LL = c18e5Arr;
        LLJJIJI = new 02yl(c18e5Arr);
    }

    public C18E5(String str, int i) {
    }

    public static 02yk<C18E5> getEntries() {
        return LLJJIJI;
    }

    public static C18E5 valueOf(String str) {
        return (C18E5) 07Xq.LIZ(C18E5.class, str);
    }

    public static C18E5[] values() {
        return (C18E5[]) LL.clone();
    }
}
