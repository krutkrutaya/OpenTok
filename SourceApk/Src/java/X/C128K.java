package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.128K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C128K {
    public static final C128K EXPIRED_DATA;
    public static final /* synthetic */ C128K[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C128K NO_DATA;
    public static final C128K NO_TIMESTAMP;
    public static final C128K USED_DATA;
    public final String LL;

    static {
        C128K c128k = new C128K("NO_DATA", 0, "no_data");
        NO_DATA = c128k;
        C128K c128k2 = new C128K("NO_TIMESTAMP", 1, "no_timestamp");
        NO_TIMESTAMP = c128k2;
        C128K c128k3 = new C128K("EXPIRED_DATA", 2, "expired_data");
        EXPIRED_DATA = c128k3;
        C128K c128k4 = new C128K("USED_DATA", 3, "used_data");
        USED_DATA = c128k4;
        C128K[] c128kArr = {c128k, c128k2, c128k3, c128k4};
        LLJJIJI = c128kArr;
        LLJJIJIIJIL = new 02yl(c128kArr);
    }

    public C128K(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C128K> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C128K valueOf(String str) {
        return (C128K) 07Xq.LIZ(C128K.class, str);
    }

    public static C128K[] values() {
        return (C128K[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}
