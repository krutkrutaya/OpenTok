package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13ON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13ON {
    public static final C13ON ACTIVE;
    public static final C13ON FINISHED;
    public static final C13ON INACTIVE;
    public static final /* synthetic */ C13ON[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13ON MAXLEVEL;
    public static final C13ON UNKNOWN;
    public static final C13ON UNQUALIFIED;

    static {
        C13ON c13on = new C13ON("UNQUALIFIED", 0);
        UNQUALIFIED = c13on;
        C13ON c13on2 = new C13ON("INACTIVE", 1);
        INACTIVE = c13on2;
        C13ON c13on3 = new C13ON("ACTIVE", 2);
        ACTIVE = c13on3;
        C13ON c13on4 = new C13ON("FINISHED", 3);
        FINISHED = c13on4;
        C13ON c13on5 = new C13ON("MAXLEVEL", 4);
        MAXLEVEL = c13on5;
        C13ON c13on6 = new C13ON("UNKNOWN", 5);
        UNKNOWN = c13on6;
        C13ON[] c13onArr = {c13on, c13on2, c13on3, c13on4, c13on5, c13on6};
        LL = c13onArr;
        LLJJIJI = new 02yl(c13onArr);
    }

    public C13ON(String str, int i) {
    }

    public static 02yk<C13ON> getEntries() {
        return LLJJIJI;
    }

    public static C13ON valueOf(String str) {
        return (C13ON) C309207Xq.LIZ(C13ON.class, str);
    }

    public static C13ON[] values() {
        return (C13ON[]) LL.clone();
    }
}
