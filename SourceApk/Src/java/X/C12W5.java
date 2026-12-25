package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12w5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12w5 {
    public static final C12w5 FIRST_PAINT;
    public static final C12w5 GAME_READY;
    public static final /* synthetic */ C12w5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12w5 META;
    public static final C12w5 PACKAGE;
    public static final C12w5 RUNTIME_CREATED;
    public static final C12w5 SCENE_READY;

    static {
        C12w5 c12w5 = new C12w5("META", 0);
        META = c12w5;
        C12w5 c12w52 = new C12w5("PACKAGE", 1);
        PACKAGE = c12w52;
        C12w5 c12w53 = new C12w5("RUNTIME_CREATED", 2);
        RUNTIME_CREATED = c12w53;
        C12w5 c12w54 = new C12w5("GAME_READY", 3);
        GAME_READY = c12w54;
        C12w5 c12w55 = new C12w5("FIRST_PAINT", 4);
        FIRST_PAINT = c12w55;
        C12w5 c12w56 = new C12w5("SCENE_READY", 5);
        SCENE_READY = c12w56;
        C12w5[] c12w5Arr = {c12w5, c12w52, c12w53, c12w54, c12w55, c12w56};
        LL = c12w5Arr;
        LLJJIJI = new 02yl(c12w5Arr);
    }

    public C12w5(String str, int i) {
    }

    public static 02yk<C12w5> getEntries() {
        return LLJJIJI;
    }

    public static C12w5 valueOf(String str) {
        return (C12w5) C309207Xq.LIZ(C12w5.class, str);
    }

    public static C12w5[] values() {
        return (C12w5[]) LL.clone();
    }
}
