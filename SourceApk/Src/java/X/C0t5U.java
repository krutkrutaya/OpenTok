package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0t5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0t5U {
    public static final C0t5U LANGUAGE;
    public static final /* synthetic */ C0t5U[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0t5U VISIBILITY;
    public static final C0t5U WELCOME;

    static {
        C0t5U c0t5U = new C0t5U("WELCOME", 0);
        WELCOME = c0t5U;
        C0t5U c0t5U2 = new C0t5U("LANGUAGE", 1);
        LANGUAGE = c0t5U2;
        C0t5U c0t5U3 = new C0t5U("VISIBILITY", 2);
        VISIBILITY = c0t5U3;
        C0t5U[] c0t5UArr = {c0t5U, c0t5U2, c0t5U3};
        LL = c0t5UArr;
        LLJJIJI = new 02yl(c0t5UArr);
    }

    public C0t5U(String str, int i) {
    }

    public static 02yk<C0t5U> getEntries() {
        return LLJJIJI;
    }

    public static C0t5U valueOf(String str) {
        return (C0t5U) 07Xq.LIZ(C0t5U.class, str);
    }

    public static C0t5U[] values() {
        return (C0t5U[]) LL.clone();
    }
}
