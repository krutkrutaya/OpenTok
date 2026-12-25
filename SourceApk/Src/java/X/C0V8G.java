package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v8G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8G {
    public static final C0v8G FAILURE;
    public static final C0v8G GENERATING;
    public static final /* synthetic */ C0v8G[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0v8G c0v8G = new C0v8G("GENERATING", 0);
        GENERATING = c0v8G;
        C0v8G c0v8G2 = new C0v8G("FAILURE", 1);
        FAILURE = c0v8G2;
        C0v8G[] c0v8GArr = {c0v8G, c0v8G2};
        LL = c0v8GArr;
        LLJJIJI = new 02yl(c0v8GArr);
    }

    public C0v8G(String str, int i) {
    }

    public static 02yk<C0v8G> getEntries() {
        return LLJJIJI;
    }

    public static C0v8G valueOf(String str) {
        return (C0v8G) 07Xq.LIZ(C0v8G.class, str);
    }

    public static C0v8G[] values() {
        return (C0v8G[]) LL.clone();
    }
}
