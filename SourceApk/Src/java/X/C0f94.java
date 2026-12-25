package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0f94, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f94 {
    public static final /* synthetic */ C0f94[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0f94 MANAGE;
    public static final C0f94 TAB_BUTTON;
    public final String LL;

    static {
        C0f94 c0f94 = new C0f94("TAB_BUTTON", 0, "tab_button");
        TAB_BUTTON = c0f94;
        C0f94 c0f942 = new C0f94("MANAGE", 1, "manage");
        MANAGE = c0f942;
        C0f94[] c0f94Arr = {c0f94, c0f942};
        LLJJIJI = c0f94Arr;
        LLJJIJIIJIL = new 02yl(c0f94Arr);
    }

    public C0f94(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0f94> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0f94 valueOf(String str) {
        return (C0f94) 07Xq.LIZ(C0f94.class, str);
    }

    public static C0f94[] values() {
        return (C0f94[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
