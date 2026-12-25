package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08H7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08H7 {
    public static final C08H7 COMMON;
    public static final C08H7 LATEST_COMMON;
    public static final /* synthetic */ C08H7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C08H7 LOCAL_CODE;
    public static final C08H7 LOCAL_STORAGE;
    public static final C08H7 PLUGIN;
    public static final C08H7 UNKNOWN;

    static {
        C08H7 c08h7 = new C08H7("COMMON", 0);
        COMMON = c08h7;
        C08H7 c08h72 = new C08H7("LOCAL_CODE", 1);
        LOCAL_CODE = c08h72;
        C08H7 c08h73 = new C08H7("LOCAL_STORAGE", 2);
        LOCAL_STORAGE = c08h73;
        C08H7 c08h74 = new C08H7("UNKNOWN", 3);
        UNKNOWN = c08h74;
        C08H7 c08h75 = new C08H7("LATEST_COMMON", 4);
        LATEST_COMMON = c08h75;
        C08H7 c08h76 = new C08H7("PLUGIN", 5);
        PLUGIN = c08h76;
        C08H7[] c08h7Arr = {c08h7, c08h72, c08h73, c08h74, c08h75, c08h76};
        LL = c08h7Arr;
        LLJJIJI = new 02yl(c08h7Arr);
    }

    public C08H7(String str, int i) {
    }

    public static 02yk<C08H7> getEntries() {
        return LLJJIJI;
    }

    public static C08H7 valueOf(String str) {
        return (C08H7) C309207Xq.LIZ(C08H7.class, str);
    }

    public static C08H7[] values() {
        return (C08H7[]) LL.clone();
    }
}
