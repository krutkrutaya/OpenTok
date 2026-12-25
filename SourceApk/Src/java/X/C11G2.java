package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11G2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11G2 {
    public static final C11G2 CARD;
    public static final C11G2 DIRECTION;
    public static final /* synthetic */ C11G2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C11G2 SINGLE_LINE;

    static {
        C11G2 c11g2 = new C11G2("CARD", 0);
        CARD = c11g2;
        C11G2 c11g22 = new C11G2("SINGLE_LINE", 1);
        SINGLE_LINE = c11g22;
        C11G2 c11g23 = new C11G2("DIRECTION", 2);
        DIRECTION = c11g23;
        C11G2[] c11g2Arr = {c11g2, c11g22, c11g23};
        LL = c11g2Arr;
        LLJJIJI = new 02yl(c11g2Arr);
    }

    public C11G2(String str, int i) {
    }

    public static 02yk<C11G2> getEntries() {
        return LLJJIJI;
    }

    public static C11G2 valueOf(String str) {
        return (C11G2) 07Xq.LIZ(C11G2.class, str);
    }

    public static C11G2[] values() {
        return (C11G2[]) LL.clone();
    }
}
