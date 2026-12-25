package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12NO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12NO {
    public static final C12NO ABOVE;
    public static final C12NO BELOW;
    public static final /* synthetic */ C12NO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C12NO c12no = new C12NO("ABOVE", 0);
        ABOVE = c12no;
        C12NO c12no2 = new C12NO("BELOW", 1);
        BELOW = c12no2;
        C12NO[] c12noArr = {c12no, c12no2};
        LL = c12noArr;
        LLJJIJI = new 02yl(c12noArr);
    }

    public C12NO(String str, int i) {
    }

    public static 02yk<C12NO> getEntries() {
        return LLJJIJI;
    }

    public static C12NO valueOf(String str) {
        return (C12NO) 07Xq.LIZ(C12NO.class, str);
    }

    public static C12NO[] values() {
        return (C12NO[]) LL.clone();
    }
}
