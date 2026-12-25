package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14GD {
    public static final /* synthetic */ C14GD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14GD NON1P_BIND_TYPE;
    public static final C14GD NONE;
    public static final C14GD PASSPORT_TICKET;

    static {
        C14GD c14gd = new C14GD("PASSPORT_TICKET", 0);
        PASSPORT_TICKET = c14gd;
        C14GD c14gd2 = new C14GD("NON1P_BIND_TYPE", 1);
        NON1P_BIND_TYPE = c14gd2;
        C14GD c14gd3 = new C14GD("NONE", 2);
        NONE = c14gd3;
        C14GD[] c14gdArr = {c14gd, c14gd2, c14gd3};
        LL = c14gdArr;
        LLJJIJI = new 02yl(c14gdArr);
    }

    public C14GD(String str, int i) {
    }

    public static 02yk<C14GD> getEntries() {
        return LLJJIJI;
    }

    public static C14GD valueOf(String str) {
        return (C14GD) C309207Xq.LIZ(C14GD.class, str);
    }

    public static C14GD[] values() {
        return (C14GD[]) LL.clone();
    }
}
