package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15EF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15EF {
    public static final C15EF EXTERNAL;
    public static final C15EF INTERNAL;
    public static final /* synthetic */ C15EF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15EF NA;

    static {
        C15EF c15ef = new C15EF("INTERNAL", 0);
        INTERNAL = c15ef;
        C15EF c15ef2 = new C15EF("EXTERNAL", 1);
        EXTERNAL = c15ef2;
        C15EF c15ef3 = new C15EF("NA", 2);
        NA = c15ef3;
        C15EF[] c15efArr = {c15ef, c15ef2, c15ef3};
        LL = c15efArr;
        LLJJIJI = new 02yl(c15efArr);
    }

    public C15EF(String str, int i) {
    }

    public static 02yk<C15EF> getEntries() {
        return LLJJIJI;
    }

    public static C15EF valueOf(String str) {
        return (C15EF) C309207Xq.LIZ(C15EF.class, str);
    }

    public static C15EF[] values() {
        return (C15EF[]) LL.clone();
    }
}
