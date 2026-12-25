package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AV1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AV1 {
    public static final C0AV1 ALLOW;
    public static final C0AV1 BLOCK;
    public static final /* synthetic */ C0AV1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0AV1 c0av1 = new C0AV1("ALLOW", 0);
        ALLOW = c0av1;
        C0AV1 c0av12 = new C0AV1("BLOCK", 1);
        BLOCK = c0av12;
        C0AV1[] c0av1Arr = {c0av1, c0av12};
        LL = c0av1Arr;
        LLJJIJI = new 02yl(c0av1Arr);
    }

    public C0AV1(String str, int i) {
    }

    public static 02yk<C0AV1> getEntries() {
        return LLJJIJI;
    }

    public static C0AV1 valueOf(String str) {
        return (C0AV1) 07Xq.LIZ(C0AV1.class, str);
    }

    public static C0AV1[] values() {
        return (C0AV1[]) LL.clone();
    }
}
