package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12KF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12KF {
    public static final C12KF CANCEL_CELLULAR_DATA_DOWNLOAD;
    public static final C12KF CONTINUE_CELLULAR_DATA_DOWNLOAD;
    public static final /* synthetic */ C12KF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C12KF NOT_ENOUGH_SPACE;
    public static final C12KF NOT_WIFI;
    public static final C12KF NO_INTERNET_CONNECTION;
    public final String LL;

    static {
        C12KF c12kf = new C12KF("NOT_ENOUGH_SPACE", 0, "not_enough_space");
        NOT_ENOUGH_SPACE = c12kf;
        C12KF c12kf2 = new C12KF("NO_INTERNET_CONNECTION", 1, "no_internet_connection");
        NO_INTERNET_CONNECTION = c12kf2;
        C12KF c12kf3 = new C12KF("CANCEL_CELLULAR_DATA_DOWNLOAD", 2, "cancel_cellular_data_download");
        CANCEL_CELLULAR_DATA_DOWNLOAD = c12kf3;
        C12KF c12kf4 = new C12KF("NOT_WIFI", 3, "no_wifi");
        NOT_WIFI = c12kf4;
        C12KF c12kf5 = new C12KF("CONTINUE_CELLULAR_DATA_DOWNLOAD", 4, "continue_cellular_data_download");
        CONTINUE_CELLULAR_DATA_DOWNLOAD = c12kf5;
        C12KF[] c12kfArr = {c12kf, c12kf2, c12kf3, c12kf4, c12kf5};
        LLJJIJI = c12kfArr;
        LLJJIJIIJIL = new 02yl(c12kfArr);
    }

    public C12KF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C12KF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C12KF valueOf(String str) {
        return (C12KF) 07Xq.LIZ(C12KF.class, str);
    }

    public static C12KF[] values() {
        return (C12KF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
