package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u1W {
    public static final C0u1W ICY_CLASH;
    public static final /* synthetic */ C0u1W[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u1W NONE;
    public static final C0u1W SPECIFIC_GIFT;

    static {
        C0u1W c0u1W = new C0u1W("NONE", 0);
        NONE = c0u1W;
        C0u1W c0u1W2 = new C0u1W("SPECIFIC_GIFT", 1);
        SPECIFIC_GIFT = c0u1W2;
        C0u1W c0u1W3 = new C0u1W("ICY_CLASH", 2);
        ICY_CLASH = c0u1W3;
        C0u1W[] c0u1WArr = {c0u1W, c0u1W2, c0u1W3};
        LL = c0u1WArr;
        LLJJIJI = new 02yl(c0u1WArr);
    }

    public C0u1W(String str, int i) {
    }

    public static 02yk<C0u1W> getEntries() {
        return LLJJIJI;
    }

    public static C0u1W valueOf(String str) {
        return (C0u1W) 07Xq.LIZ(C0u1W.class, str);
    }

    public static C0u1W[] values() {
        return (C0u1W[]) LL.clone();
    }
}
