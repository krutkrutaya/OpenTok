package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iYM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iYM {
    public static final C0iYM ERROR;
    public static final C0iYM FILE;
    public static final /* synthetic */ C0iYM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0iYM LOADING;
    public static final C0iYM NETWORK;

    static {
        C0iYM c0iYM = new C0iYM("ERROR", 0);
        ERROR = c0iYM;
        C0iYM c0iYM2 = new C0iYM("FILE", 1);
        FILE = c0iYM2;
        C0iYM c0iYM3 = new C0iYM("NETWORK", 2);
        NETWORK = c0iYM3;
        C0iYM c0iYM4 = new C0iYM("LOADING", 3);
        LOADING = c0iYM4;
        C0iYM[] c0iYMArr = {c0iYM, c0iYM2, c0iYM3, c0iYM4};
        LL = c0iYMArr;
        LLJJIJI = new 02yl(c0iYMArr);
    }

    public C0iYM(String str, int i) {
    }

    public static 02yk<C0iYM> getEntries() {
        return LLJJIJI;
    }

    public static C0iYM valueOf(String str) {
        return (C0iYM) 07Xq.LIZ(C0iYM.class, str);
    }

    public static C0iYM[] values() {
        return (C0iYM[]) LL.clone();
    }
}
