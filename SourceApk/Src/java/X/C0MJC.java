package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mJC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mJC {
    public static final C0mJC CLICK;
    public static final C0mJC INITIAL;
    public static final /* synthetic */ C0mJC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0mJC SCROLL;

    static {
        C0mJC c0mJC = new C0mJC("INITIAL", 0);
        INITIAL = c0mJC;
        C0mJC c0mJC2 = new C0mJC("CLICK", 1);
        CLICK = c0mJC2;
        C0mJC c0mJC3 = new C0mJC("SCROLL", 2);
        SCROLL = c0mJC3;
        C0mJC[] c0mJCArr = {c0mJC, c0mJC2, c0mJC3};
        LL = c0mJCArr;
        LLJJIJI = new 02yl(c0mJCArr);
    }

    public C0mJC(String str, int i) {
    }

    public static 02yk<C0mJC> getEntries() {
        return LLJJIJI;
    }

    public static C0mJC valueOf(String str) {
        return (C0mJC) C309207Xq.LIZ(C0mJC.class, str);
    }

    public static C0mJC[] values() {
        return (C0mJC[]) LL.clone();
    }
}
