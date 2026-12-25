package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mW5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mW5 {
    public static final C0mW5 COLLECTION_HUB_PAGE;
    public static final C0mW5 COLLECTION_TAB;
    public static final /* synthetic */ C0mW5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0mW5 OTHER;

    static {
        C0mW5 c0mW5 = new C0mW5("COLLECTION_TAB", 0);
        COLLECTION_TAB = c0mW5;
        C0mW5 c0mW52 = new C0mW5("COLLECTION_HUB_PAGE", 1);
        COLLECTION_HUB_PAGE = c0mW52;
        C0mW5 c0mW53 = new C0mW5("OTHER", 2);
        OTHER = c0mW53;
        C0mW5[] c0mW5Arr = {c0mW5, c0mW52, c0mW53};
        LL = c0mW5Arr;
        LLJJIJI = new 02yl(c0mW5Arr);
    }

    public C0mW5(String str, int i) {
    }

    public static 02yk<C0mW5> getEntries() {
        return LLJJIJI;
    }

    public static C0mW5 valueOf(String str) {
        return (C0mW5) C309207Xq.LIZ(C0mW5.class, str);
    }

    public static C0mW5[] values() {
        return (C0mW5[]) LL.clone();
    }
}
