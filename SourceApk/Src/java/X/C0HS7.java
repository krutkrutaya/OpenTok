package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HS7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HS7 {
    public static final /* synthetic */ C0HS7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0HS7 SOURCE_ACTION_COLD_BOOT;
    public static final C0HS7 SOURCE_ACTION_CREATE_CHAT;
    public static final C0HS7 SOURCE_ACTION_JSB;
    public static final C0HS7 SOURCE_ACTION_MINIS_PANEL;
    public static final C0HS7 SOURCE_ACTION_OPEN_PANEL;
    public static final C0HS7 SOURCE_ACTION_SHARE;
    public static final C0HS7 SOURCE_ACTION_SIGNAL;
    public static final C0HS7 SOURCE_ACTION_UNKNOWN;
    public final int LL;

    static {
        C0HS7 c0hs7 = new C0HS7("SOURCE_ACTION_UNKNOWN", 0, 0);
        SOURCE_ACTION_UNKNOWN = c0hs7;
        C0HS7 c0hs72 = new C0HS7("SOURCE_ACTION_COLD_BOOT", 1, 1);
        SOURCE_ACTION_COLD_BOOT = c0hs72;
        C0HS7 c0hs73 = new C0HS7("SOURCE_ACTION_OPEN_PANEL", 2, 2);
        SOURCE_ACTION_OPEN_PANEL = c0hs73;
        C0HS7 c0hs74 = new C0HS7("SOURCE_ACTION_SHARE", 3, 3);
        SOURCE_ACTION_SHARE = c0hs74;
        C0HS7 c0hs75 = new C0HS7("SOURCE_ACTION_CREATE_CHAT", 4, 4);
        SOURCE_ACTION_CREATE_CHAT = c0hs75;
        C0HS7 c0hs76 = new C0HS7("SOURCE_ACTION_MINIS_PANEL", 5, 5);
        SOURCE_ACTION_MINIS_PANEL = c0hs76;
        C0HS7 c0hs77 = new C0HS7("SOURCE_ACTION_JSB", 6, 6);
        SOURCE_ACTION_JSB = c0hs77;
        C0HS7 c0hs78 = new C0HS7("SOURCE_ACTION_SIGNAL", 7, 100);
        SOURCE_ACTION_SIGNAL = c0hs78;
        C0HS7[] c0hs7Arr = {c0hs7, c0hs72, c0hs73, c0hs74, c0hs75, c0hs76, c0hs77, c0hs78};
        LLJJIJI = c0hs7Arr;
        LLJJIJIIJIL = new 02yl(c0hs7Arr);
    }

    public C0HS7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0HS7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0HS7 valueOf(String str) {
        return (C0HS7) 07Xq.LIZ(C0HS7.class, str);
    }

    public static C0HS7[] values() {
        return (C0HS7[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
