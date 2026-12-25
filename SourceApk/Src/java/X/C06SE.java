package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06SE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06SE {
    public static final C06SE CLICK_TO_SHOP;
    public static final /* synthetic */ C06SE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C06SE ROUTE_TO_SHOP;
    public final String LL;

    static {
        C06SE c06se = new C06SE("CLICK_TO_SHOP", 0, "1");
        CLICK_TO_SHOP = c06se;
        C06SE c06se2 = new C06SE("ROUTE_TO_SHOP", 1, "2");
        ROUTE_TO_SHOP = c06se2;
        C06SE[] c06seArr = {c06se, c06se2};
        LLJJIJI = c06seArr;
        LLJJIJIIJIL = new 02yl(c06seArr);
    }

    public C06SE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C06SE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C06SE valueOf(String str) {
        return (C06SE) 07Xq.LIZ(C06SE.class, str);
    }

    public static C06SE[] values() {
        return (C06SE[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
