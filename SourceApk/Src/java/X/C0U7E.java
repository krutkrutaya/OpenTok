package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u7E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u7E {
    public static final C0u7E ADJUST_MASK;
    public static final C0u7E CROP;
    public static final C0u7E DEFAULT;
    public static final /* synthetic */ C0u7E[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0u7E ORIGIN_SHAPE;

    static {
        C0u7E c0u7E = new C0u7E("DEFAULT", 0);
        DEFAULT = c0u7E;
        C0u7E c0u7E2 = new C0u7E("ORIGIN_SHAPE", 1);
        ORIGIN_SHAPE = c0u7E2;
        C0u7E c0u7E3 = new C0u7E("CROP", 2);
        CROP = c0u7E3;
        C0u7E c0u7E4 = new C0u7E("ADJUST_MASK", 3);
        ADJUST_MASK = c0u7E4;
        C0u7E[] c0u7EArr = {c0u7E, c0u7E2, c0u7E3, c0u7E4};
        LL = c0u7EArr;
        LLJJIJI = new 02yl(c0u7EArr);
    }

    public C0u7E(String str, int i) {
    }

    public static 02yk<C0u7E> getEntries() {
        return LLJJIJI;
    }

    public static C0u7E valueOf(String str) {
        return (C0u7E) 07Xq.LIZ(C0u7E.class, str);
    }

    public static C0u7E[] values() {
        return (C0u7E[]) LL.clone();
    }
}
