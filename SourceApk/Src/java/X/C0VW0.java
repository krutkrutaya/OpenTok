package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vW0 {
    public static final C0vW0 CHAT;
    public static final C0vW0 DETAIL_MEDIA_GRID;
    public static final C0vW0 DETAIL_SEARCH;
    public static final /* synthetic */ C0vW0[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0vW0 c0vW0 = new C0vW0("CHAT", 0);
        CHAT = c0vW0;
        C0vW0 c0vW02 = new C0vW0("DETAIL_MEDIA_GRID", 1);
        DETAIL_MEDIA_GRID = c0vW02;
        C0vW0 c0vW03 = new C0vW0("DETAIL_SEARCH", 2);
        DETAIL_SEARCH = c0vW03;
        C0vW0[] c0vW0Arr = {c0vW0, c0vW02, c0vW03};
        LL = c0vW0Arr;
        LLJJIJI = new 02yl(c0vW0Arr);
    }

    public C0vW0(String str, int i) {
    }

    public static 02yk<C0vW0> getEntries() {
        return LLJJIJI;
    }

    public static C0vW0 valueOf(String str) {
        return (C0vW0) 07Xq.LIZ(C0vW0.class, str);
    }

    public static C0vW0[] values() {
        return (C0vW0[]) LL.clone();
    }
}
