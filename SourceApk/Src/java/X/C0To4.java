package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TO4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TO4 {
    public static final /* synthetic */ C0TO4[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0TO4 MORE_V1;
    public static final C0TO4 MORE_V2;
    public static final C0TO4 NONE;
    public static final C0TO4 NORMAL;
    public static final C0TO4 NO_RESULT_TIP;
    public static final C0TO4 RECOMMEND_STICKER;
    public static final C0TO4 SEARCH_OP2;
    public static final C0TO4 TRENDING_TIP;
    public final int LL;

    static {
        C0TO4 c0to4 = new C0TO4("NONE", 0, 0);
        NONE = c0to4;
        C0TO4 c0to42 = new C0TO4("NORMAL", 1, 1);
        NORMAL = c0to42;
        C0TO4 c0to43 = new C0TO4("MORE_V1", 2, 2);
        MORE_V1 = c0to43;
        C0TO4 c0to44 = new C0TO4("MORE_V2", 3, 3);
        MORE_V2 = c0to44;
        C0TO4 c0to45 = new C0TO4("RECOMMEND_STICKER", 4, 4);
        RECOMMEND_STICKER = c0to45;
        C0TO4 c0to46 = new C0TO4("SEARCH_OP2", 5, 5);
        SEARCH_OP2 = c0to46;
        C0TO4 c0to47 = new C0TO4("TRENDING_TIP", 6, 6);
        TRENDING_TIP = c0to47;
        C0TO4 c0to48 = new C0TO4("NO_RESULT_TIP", 7, 7);
        NO_RESULT_TIP = c0to48;
        C0TO4[] c0to4Arr = {c0to4, c0to42, c0to43, c0to44, c0to45, c0to46, c0to47, c0to48};
        LLJJIJI = c0to4Arr;
        LLJJIJIIJIL = new C757902yl(c0to4Arr);
    }

    public C0TO4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0TO4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0TO4 valueOf(String str) {
        return (C0TO4) 07Xq.LIZ(C0TO4.class, str);
    }

    public static C0TO4[] values() {
        return (C0TO4[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
