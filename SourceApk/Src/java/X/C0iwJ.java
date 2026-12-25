package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IWJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0IWJ {
    public static final C0IWJ FRAGMENT;
    public static final /* synthetic */ C0IWJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0IWJ ROOT_CONTAINER;
    public static final C0IWJ WIDGET;

    static {
        C0IWJ c0iwj = new C0IWJ("ROOT_CONTAINER", 0);
        ROOT_CONTAINER = c0iwj;
        C0IWJ c0iwj2 = new C0IWJ("FRAGMENT", 1);
        FRAGMENT = c0iwj2;
        C0IWJ c0iwj3 = new C0IWJ("WIDGET", 2);
        WIDGET = c0iwj3;
        C0IWJ[] c0iwjArr = {c0iwj, c0iwj2, c0iwj3};
        LL = c0iwjArr;
        LLJJIJI = new 02yl(c0iwjArr);
    }

    public C0IWJ(String str, int i) {
    }

    public static 02yk<C0IWJ> getEntries() {
        return LLJJIJI;
    }

    public static C0IWJ valueOf(String str) {
        return (C0IWJ) 07Xq.LIZ(C0IWJ.class, str);
    }

    public static C0IWJ[] values() {
        return (C0IWJ[]) LL.clone();
    }
}
