package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ThC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0ThC {
    public static final C0ThC ANCHOR;
    public static final C0ThC AUDIENCE;
    public static final C0ThC GUEST;
    public static final /* synthetic */ C0ThC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0ThC c0ThC = new C0ThC("ANCHOR", 0);
        ANCHOR = c0ThC;
        C0ThC c0ThC2 = new C0ThC("GUEST", 1);
        GUEST = c0ThC2;
        C0ThC c0ThC3 = new C0ThC("AUDIENCE", 2);
        AUDIENCE = c0ThC3;
        C0ThC[] c0ThCArr = {c0ThC, c0ThC2, c0ThC3};
        LL = c0ThCArr;
        LLJJIJI = new 02yl(c0ThCArr);
    }

    public C0ThC(String str, int i) {
    }

    public static 02yk<C0ThC> getEntries() {
        return LLJJIJI;
    }

    public static C0ThC valueOf(String str) {
        return (C0ThC) 07Xq.LIZ(C0ThC.class, str);
    }

    public static C0ThC[] values() {
        return (C0ThC[]) LL.clone();
    }
}
