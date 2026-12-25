package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17HR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HR {
    public static final C17HR DEFAULT;
    public static final /* synthetic */ C17HR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C17HR SMALL;

    static {
        C17HR c17hr = new C17HR("DEFAULT", 0);
        DEFAULT = c17hr;
        C17HR c17hr2 = new C17HR("SMALL", 1);
        SMALL = c17hr2;
        C17HR[] c17hrArr = {c17hr, c17hr2};
        LL = c17hrArr;
        LLJJIJI = new 02yl(c17hrArr);
    }

    public C17HR(String str, int i) {
    }

    public static 02yk<C17HR> getEntries() {
        return LLJJIJI;
    }

    public static C17HR valueOf(String str) {
        return (C17HR) 07Xq.LIZ(C17HR.class, str);
    }

    public static C17HR[] values() {
        return (C17HR[]) LL.clone();
    }
}
