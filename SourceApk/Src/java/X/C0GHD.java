package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GHD {
    public static final /* synthetic */ C0GHD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0GHD OFFLINE;
    public static final C0GHD REALTIME;
    public final String LL;

    static {
        C0GHD c0ghd = new C0GHD("OFFLINE", 0, "offline");
        OFFLINE = c0ghd;
        C0GHD c0ghd2 = new C0GHD("REALTIME", 1, "realtime");
        REALTIME = c0ghd2;
        C0GHD[] c0ghdArr = {c0ghd, c0ghd2};
        LLJJIJI = c0ghdArr;
        LLJJIJIIJIL = new 02yl(c0ghdArr);
    }

    public C0GHD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0GHD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0GHD valueOf(String str) {
        return (C0GHD) 07Xq.LIZ(C0GHD.class, str);
    }

    public static C0GHD[] values() {
        return (C0GHD[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
