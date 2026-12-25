package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14VD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14VD {
    public static final C14VD FORCE_REFRESH;
    public static final /* synthetic */ C14VD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14VD STARTUP;
    public final String LL;

    static {
        C14VD c14vd = new C14VD("STARTUP", 0, "startup");
        STARTUP = c14vd;
        C14VD c14vd2 = new C14VD("FORCE_REFRESH", 1, "force_refresh");
        FORCE_REFRESH = c14vd2;
        C14VD[] c14vdArr = {c14vd, c14vd2};
        LLJJIJI = c14vdArr;
        LLJJIJIIJIL = new 02yl(c14vdArr);
    }

    public C14VD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14VD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14VD valueOf(String str) {
        return (C14VD) C309207Xq.LIZ(C14VD.class, str);
    }

    public static C14VD[] values() {
        return (C14VD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
