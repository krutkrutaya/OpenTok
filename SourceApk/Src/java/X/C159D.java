package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.159D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159D {
    public static final /* synthetic */ C159D[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C159D NO_PERMISSION;
    public static final C159D SILENT_MODE;

    static {
        C159D c159d = new C159D("NO_PERMISSION", 0);
        NO_PERMISSION = c159d;
        C159D c159d2 = new C159D("SILENT_MODE", 1);
        SILENT_MODE = c159d2;
        C159D[] c159dArr = {c159d, c159d2};
        LL = c159dArr;
        LLJJIJI = new 02yl(c159dArr);
    }

    public C159D(String str, int i) {
    }

    public static 02yk<C159D> getEntries() {
        return LLJJIJI;
    }

    public static C159D valueOf(String str) {
        return (C159D) C309207Xq.LIZ(C159D.class, str);
    }

    public static C159D[] values() {
        return (C159D[]) LL.clone();
    }
}
