package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TJH {
    public static final /* synthetic */ C0TJH[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    @06mP
    public static final C0TJH StateIdle;
    public static final C0TJH StateInit;

    @06mP
    public static final C0TJH StateJoined;
    public static final C0TJH StateLinked;
    public static final C0TJH StatePreparing;

    static {
        C0TJH c0tjh = new C0TJH("StateIdle", 0);
        StateIdle = c0tjh;
        C0TJH c0tjh2 = new C0TJH("StateInit", 1);
        StateInit = c0tjh2;
        C0TJH c0tjh3 = new C0TJH("StatePreparing", 2);
        StatePreparing = c0tjh3;
        C0TJH c0tjh4 = new C0TJH("StateJoined", 3);
        StateJoined = c0tjh4;
        C0TJH c0tjh5 = new C0TJH("StateLinked", 4);
        StateLinked = c0tjh5;
        C0TJH[] c0tjhArr = {c0tjh, c0tjh2, c0tjh3, c0tjh4, c0tjh5};
        LL = c0tjhArr;
        LLJJIJI = new C757902yl(c0tjhArr);
    }

    public C0TJH(String str, int i) {
    }

    public static InterfaceC757802yk<C0TJH> getEntries() {
        return LLJJIJI;
    }

    public static C0TJH valueOf(String str) {
        return (C0TJH) 07Xq.LIZ(C0TJH.class, str);
    }

    public static C0TJH[] values() {
        return (C0TJH[]) LL.clone();
    }
}
