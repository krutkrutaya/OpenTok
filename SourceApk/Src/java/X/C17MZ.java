package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17MZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MZ {
    public static final C17MZ ANCHOR;
    public static final C17MZ AUDIENCE;
    public static final /* synthetic */ C17MZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C17MZ PREVIEW;

    static {
        C17MZ c17mz = new C17MZ("PREVIEW", 0);
        PREVIEW = c17mz;
        C17MZ c17mz2 = new C17MZ("ANCHOR", 1);
        ANCHOR = c17mz2;
        C17MZ c17mz3 = new C17MZ("AUDIENCE", 2);
        AUDIENCE = c17mz3;
        C17MZ[] c17mzArr = {c17mz, c17mz2, c17mz3};
        LL = c17mzArr;
        LLJJIJI = new 02yl(c17mzArr);
    }

    public C17MZ(String str, int i) {
    }

    public static 02yk<C17MZ> getEntries() {
        return LLJJIJI;
    }

    public static C17MZ valueOf(String str) {
        return (C17MZ) 07Xq.LIZ(C17MZ.class, str);
    }

    public static C17MZ[] values() {
        return (C17MZ[]) LL.clone();
    }
}
