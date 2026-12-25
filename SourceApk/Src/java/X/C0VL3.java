package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vL3 {
    public static final C0vL3 ACTION_BAR;
    public static final C0vL3 INLINE_MSG;
    public static final /* synthetic */ C0vL3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vL3 SA_TAB;
    public final String LL;

    static {
        C0vL3 c0vL3 = new C0vL3("ACTION_BAR", 0, "action_bar");
        ACTION_BAR = c0vL3;
        C0vL3 c0vL32 = new C0vL3("SA_TAB", 1, "sa_tab");
        SA_TAB = c0vL32;
        C0vL3 c0vL33 = new C0vL3("INLINE_MSG", 2, "inline_message");
        INLINE_MSG = c0vL33;
        C0vL3[] c0vL3Arr = {c0vL3, c0vL32, c0vL33};
        LLJJIJI = c0vL3Arr;
        LLJJIJIIJIL = new 02yl(c0vL3Arr);
    }

    public C0vL3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vL3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vL3 valueOf(String str) {
        return (C0vL3) 07Xq.LIZ(C0vL3.class, str);
    }

    public static C0vL3[] values() {
        return (C0vL3[]) LLJJIJI.clone();
    }

    public final String getEnterMethod() {
        return this.LL;
    }
}
