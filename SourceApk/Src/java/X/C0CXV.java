package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CXV {
    public static final C0CXV Cache;
    public static final /* synthetic */ C0CXV[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CXV Net;
    public static final C0CXV Optimistic;

    static {
        C0CXV c0cxv = new C0CXV("Optimistic", 0);
        Optimistic = c0cxv;
        C0CXV c0cxv2 = new C0CXV("Cache", 1);
        Cache = c0cxv2;
        C0CXV c0cxv3 = new C0CXV("Net", 2);
        Net = c0cxv3;
        C0CXV[] c0cxvArr = {c0cxv, c0cxv2, c0cxv3};
        LL = c0cxvArr;
        LLJJIJI = new C757902yl(c0cxvArr);
    }

    public C0CXV(String str, int i) {
    }

    public static InterfaceC757802yk<C0CXV> getEntries() {
        return LLJJIJI;
    }

    public static C0CXV valueOf(String str) {
        return (C0CXV) 07Xq.LIZ(C0CXV.class, str);
    }

    public static C0CXV[] values() {
        return (C0CXV[]) LL.clone();
    }
}
