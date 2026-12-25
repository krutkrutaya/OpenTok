package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KMZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KMZ {
    public static final C0KMZ COLD_LAUNCH;
    public static final /* synthetic */ C0KMZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0KMZ PUSH_LANDING;
    public static final C0KMZ RED_DOT;

    static {
        C0KMZ c0kmz = new C0KMZ("COLD_LAUNCH", 0);
        COLD_LAUNCH = c0kmz;
        C0KMZ c0kmz2 = new C0KMZ("RED_DOT", 1);
        RED_DOT = c0kmz2;
        C0KMZ c0kmz3 = new C0KMZ("PUSH_LANDING", 2);
        PUSH_LANDING = c0kmz3;
        C0KMZ[] c0kmzArr = {c0kmz, c0kmz2, c0kmz3};
        LL = c0kmzArr;
        LLJJIJI = new 02yl(c0kmzArr);
    }

    public C0KMZ(String str, int i) {
    }

    public static 02yk<C0KMZ> getEntries() {
        return LLJJIJI;
    }

    public static C0KMZ valueOf(String str) {
        return (C0KMZ) 07Xq.LIZ(C0KMZ.class, str);
    }

    public static C0KMZ[] values() {
        return (C0KMZ[]) LL.clone();
    }
}
