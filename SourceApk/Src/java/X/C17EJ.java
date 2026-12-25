package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17EJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17EJ {
    public static final C17EJ INNER;
    public static final /* synthetic */ C17EJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C17EJ OUTER;

    static {
        C17EJ c17ej = new C17EJ("INNER", 0);
        INNER = c17ej;
        C17EJ c17ej2 = new C17EJ("OUTER", 1);
        OUTER = c17ej2;
        C17EJ[] c17ejArr = {c17ej, c17ej2};
        LL = c17ejArr;
        LLJJIJI = new 02yl(c17ejArr);
    }

    public C17EJ(String str, int i) {
    }

    public static 02yk<C17EJ> getEntries() {
        return LLJJIJI;
    }

    public static C17EJ valueOf(String str) {
        return (C17EJ) 07Xq.LIZ(C17EJ.class, str);
    }

    public static C17EJ[] values() {
        return (C17EJ[]) LL.clone();
    }
}
