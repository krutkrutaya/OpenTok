package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13G3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13G3 {
    public static final C13G4 Companion;
    public static final /* synthetic */ C13G3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13G3 MINIS_TYPE_APP;
    public static final C13G3 MINIS_TYPE_GAME;
    public static final C13G3 MINIS_TYPE_NATIVE_GAME;
    public static final C13G3 MINIS_TYPE_UNKNOWN;

    static {
        C13G3 c13g3 = new C13G3("MINIS_TYPE_UNKNOWN", 0);
        MINIS_TYPE_UNKNOWN = c13g3;
        C13G3 c13g32 = new C13G3("MINIS_TYPE_APP", 1);
        MINIS_TYPE_APP = c13g32;
        C13G3 c13g33 = new C13G3("MINIS_TYPE_GAME", 2);
        MINIS_TYPE_GAME = c13g33;
        C13G3 c13g34 = new C13G3("MINIS_TYPE_NATIVE_GAME", 3);
        MINIS_TYPE_NATIVE_GAME = c13g34;
        C13G3[] c13g3Arr = {c13g3, c13g32, c13g33, c13g34};
        LL = c13g3Arr;
        LLJJIJI = new 02yl(c13g3Arr);
        Companion = new C13G4();
    }

    public C13G3(String str, int i) {
    }

    public static 02yk<C13G3> getEntries() {
        return LLJJIJI;
    }

    public static C13G3 valueOf(String str) {
        return (C13G3) C309207Xq.LIZ(C13G3.class, str);
    }

    public static C13G3[] values() {
        return (C13G3[]) LL.clone();
    }
}
