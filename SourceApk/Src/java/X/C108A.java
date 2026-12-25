package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.108A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C108A {
    public static final C108A BUILDING_TOKEN;
    public static final C108A BUILDING_TOKEN_INTERACTIVELY;
    public static final C108A COMPLETING;
    public static final /* synthetic */ C108A[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C108A c108a = new C108A("BUILDING_TOKEN", 0);
        BUILDING_TOKEN = c108a;
        C108A c108a2 = new C108A("COMPLETING", 1);
        COMPLETING = c108a2;
        C108A c108a3 = new C108A("BUILDING_TOKEN_INTERACTIVELY", 2);
        BUILDING_TOKEN_INTERACTIVELY = c108a3;
        C108A[] c108aArr = {c108a, c108a2, c108a3};
        LL = c108aArr;
        LLJJIJI = new 02yl(c108aArr);
    }

    public C108A(String str, int i) {
    }

    public static 02yk<C108A> getEntries() {
        return LLJJIJI;
    }

    public static C108A valueOf(String str) {
        return (C108A) 07Xq.LIZ(C108A.class, str);
    }

    public static C108A[] values() {
        return (C108A[]) LL.clone();
    }
}
