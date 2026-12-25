package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wCC {
    public static final /* synthetic */ C0wCC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0wCC NONE;
    public static final C0wCC STORY;

    static {
        C0wCC c0wCC = new C0wCC("NONE", 0);
        NONE = c0wCC;
        C0wCC c0wCC2 = new C0wCC("STORY", 1);
        STORY = c0wCC2;
        C0wCC[] c0wCCArr = {c0wCC, c0wCC2};
        LL = c0wCCArr;
        LLJJIJI = new 02yl(c0wCCArr);
    }

    public C0wCC(String str, int i) {
    }

    public static 02yk<C0wCC> getEntries() {
        return LLJJIJI;
    }

    public static C0wCC valueOf(String str) {
        return (C0wCC) 07Xq.LIZ(C0wCC.class, str);
    }

    public static C0wCC[] values() {
        return (C0wCC[]) LL.clone();
    }
}
