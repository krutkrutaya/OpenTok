package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oN1 {
    public static final C0oN1 BOARD_USER;
    public static final /* synthetic */ C0oN1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oN1 NEW_USER;

    static {
        C0oN1 c0oN1 = new C0oN1("BOARD_USER", 0);
        BOARD_USER = c0oN1;
        C0oN1 c0oN12 = new C0oN1("NEW_USER", 1);
        NEW_USER = c0oN12;
        C0oN1[] c0oN1Arr = {c0oN1, c0oN12};
        LL = c0oN1Arr;
        LLJJIJI = new 02yl(c0oN1Arr);
    }

    public C0oN1(String str, int i) {
    }

    public static 02yk<C0oN1> getEntries() {
        return LLJJIJI;
    }

    public static C0oN1 valueOf(String str) {
        return (C0oN1) 07Xq.LIZ(C0oN1.class, str);
    }

    public static C0oN1[] values() {
        return (C0oN1[]) LL.clone();
    }
}
