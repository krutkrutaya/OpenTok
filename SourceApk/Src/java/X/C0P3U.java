package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3U {
    public static final /* synthetic */ C0p3U[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0p3U REDO;
    public static final C0p3U UNDO;

    static {
        C0p3U c0p3U = new C0p3U("UNDO", 0);
        UNDO = c0p3U;
        C0p3U c0p3U2 = new C0p3U("REDO", 1);
        REDO = c0p3U2;
        C0p3U[] c0p3UArr = {c0p3U, c0p3U2};
        LL = c0p3UArr;
        LLJJIJI = new 02yl(c0p3UArr);
    }

    public C0p3U(String str, int i) {
    }

    public static 02yk<C0p3U> getEntries() {
        return LLJJIJI;
    }

    public static C0p3U valueOf(String str) {
        return (C0p3U) 07Xq.LIZ(C0p3U.class, str);
    }

    public static C0p3U[] values() {
        return (C0p3U[]) LL.clone();
    }
}
