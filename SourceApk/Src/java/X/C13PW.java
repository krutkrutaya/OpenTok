package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13PW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PW {
    public static final C13PW FAILED;
    public static final C13PW FP_READY;
    public static final C13PW IDLE;
    public static final /* synthetic */ C13PW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13PW LOADING;
    public static final C13PW LOAD_COMPLETE;
    public static final C13PW RELEASED;

    static {
        C13PW c13pw = new C13PW("IDLE", 0);
        IDLE = c13pw;
        C13PW c13pw2 = new C13PW("LOADING", 1);
        LOADING = c13pw2;
        C13PW c13pw3 = new C13PW("LOAD_COMPLETE", 2);
        LOAD_COMPLETE = c13pw3;
        C13PW c13pw4 = new C13PW("FP_READY", 3);
        FP_READY = c13pw4;
        C13PW c13pw5 = new C13PW("FAILED", 4);
        FAILED = c13pw5;
        C13PW c13pw6 = new C13PW("RELEASED", 5);
        RELEASED = c13pw6;
        C13PW[] c13pwArr = {c13pw, c13pw2, c13pw3, c13pw4, c13pw5, c13pw6};
        LL = c13pwArr;
        LLJJIJI = new 02yl(c13pwArr);
    }

    public C13PW(String str, int i) {
    }

    public static 02yk<C13PW> getEntries() {
        return LLJJIJI;
    }

    public static C13PW valueOf(String str) {
        return (C13PW) C309207Xq.LIZ(C13PW.class, str);
    }

    public static C13PW[] values() {
        return (C13PW[]) LL.clone();
    }
}
