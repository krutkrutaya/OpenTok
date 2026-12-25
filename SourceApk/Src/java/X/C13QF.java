package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13QF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QF {
    public static final C13QF CLOSE;
    public static final /* synthetic */ C13QF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13QF REFRESH;

    static {
        C13QF c13qf = new C13QF("CLOSE", 0);
        CLOSE = c13qf;
        C13QF c13qf2 = new C13QF("REFRESH", 1);
        REFRESH = c13qf2;
        C13QF[] c13qfArr = {c13qf, c13qf2};
        LL = c13qfArr;
        LLJJIJI = new 02yl(c13qfArr);
    }

    public C13QF(String str, int i) {
    }

    public static 02yk<C13QF> getEntries() {
        return LLJJIJI;
    }

    public static C13QF valueOf(String str) {
        return (C13QF) C309207Xq.LIZ(C13QF.class, str);
    }

    public static C13QF[] values() {
        return (C13QF[]) LL.clone();
    }
}
