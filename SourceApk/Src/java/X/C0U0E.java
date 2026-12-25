package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0E {
    public static final C0u0E CACHE_EMPTY;
    public static final C0u0E CACHE_UNUSED;
    public static final C0u0E CACHE_USED;
    public static final /* synthetic */ C0u0E[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0u0E c0u0E = new C0u0E("CACHE_UNUSED", 0);
        CACHE_UNUSED = c0u0E;
        C0u0E c0u0E2 = new C0u0E("CACHE_EMPTY", 1);
        CACHE_EMPTY = c0u0E2;
        C0u0E c0u0E3 = new C0u0E("CACHE_USED", 2);
        CACHE_USED = c0u0E3;
        C0u0E[] c0u0EArr = {c0u0E, c0u0E2, c0u0E3};
        LL = c0u0EArr;
        LLJJIJI = new 02yl(c0u0EArr);
    }

    public C0u0E(String str, int i) {
    }

    public static 02yk<C0u0E> getEntries() {
        return LLJJIJI;
    }

    public static C0u0E valueOf(String str) {
        return (C0u0E) 07Xq.LIZ(C0u0E.class, str);
    }

    public static C0u0E[] values() {
        return (C0u0E[]) LL.clone();
    }
}
