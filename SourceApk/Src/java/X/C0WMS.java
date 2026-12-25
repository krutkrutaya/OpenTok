package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wMS {
    public static final C0wMS CONTENT_PAGE;
    public static final /* synthetic */ C0wMS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0wMS SEARCH_PAGE;

    static {
        C0wMS c0wMS = new C0wMS("CONTENT_PAGE", 0);
        CONTENT_PAGE = c0wMS;
        C0wMS c0wMS2 = new C0wMS("SEARCH_PAGE", 1);
        SEARCH_PAGE = c0wMS2;
        C0wMS[] c0wMSArr = {c0wMS, c0wMS2};
        LL = c0wMSArr;
        LLJJIJI = new 02yl(c0wMSArr);
    }

    public C0wMS(String str, int i) {
    }

    public static 02yk<C0wMS> getEntries() {
        return LLJJIJI;
    }

    public static C0wMS valueOf(String str) {
        return (C0wMS) 07Xq.LIZ(C0wMS.class, str);
    }

    public static C0wMS[] values() {
        return (C0wMS[]) LL.clone();
    }
}
