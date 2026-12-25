package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wMO {
    public static final C0wMO EMPTY;
    public static final C0wMO ERROR;
    public static final /* synthetic */ C0wMO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0wMO LOADING;
    public static final C0wMO SUCCESS;

    static {
        C0wMO c0wMO = new C0wMO("EMPTY", 0);
        EMPTY = c0wMO;
        C0wMO c0wMO2 = new C0wMO("ERROR", 1);
        ERROR = c0wMO2;
        C0wMO c0wMO3 = new C0wMO("LOADING", 2);
        LOADING = c0wMO3;
        C0wMO c0wMO4 = new C0wMO("SUCCESS", 3);
        SUCCESS = c0wMO4;
        C0wMO[] c0wMOArr = {c0wMO, c0wMO2, c0wMO3, c0wMO4};
        LL = c0wMOArr;
        LLJJIJI = new 02yl(c0wMOArr);
    }

    public C0wMO(String str, int i) {
    }

    public static 02yk<C0wMO> getEntries() {
        return LLJJIJI;
    }

    public static C0wMO valueOf(String str) {
        return (C0wMO) 07Xq.LIZ(C0wMO.class, str);
    }

    public static C0wMO[] values() {
        return (C0wMO[]) LL.clone();
    }
}
