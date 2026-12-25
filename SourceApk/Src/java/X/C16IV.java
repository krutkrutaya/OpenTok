package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16IV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16IV {
    public static final C16IV FAIL_FINISHED;
    public static final C16IV FAIL_RESPONSE;
    public static final C16IV INIT;
    public static final /* synthetic */ C16IV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C16IV NEW_EXCEPTION_HANDLER;
    public static final C16IV NEW_FAIL_REQ_HANDLER;
    public static final C16IV NEW_POST_REQ_BIZ_ERROR;
    public static final C16IV NEW_POST_REQ_TECH_ERROR;
    public static final C16IV NEW_PRE_REQ_BIZ_ERROR;
    public static final C16IV NEW_PRE_REQ_TECH_ERROR;
    public static final C16IV NEW_PRE_SEND_BIZ_ERROR;
    public static final C16IV NEW_PRE_SEND_TECH_ERROR;
    public static final C16IV POST_REQ_BIZ_ERROR;
    public static final C16IV POST_REQ_TECH_ERROR;
    public static final C16IV PRE_REQ_BIZ_ERROR;
    public static final C16IV PRE_REQ_TECH_ERROR;
    public static final C16IV REQUEST;
    public static final C16IV SUCCESS_FINISHED;
    public static final C16IV SUCCESS_RESPONSE;
    public final int LL;

    static {
        C16IV c16iv = new C16IV("INIT", 0, 0);
        INIT = c16iv;
        C16IV c16iv2 = new C16IV("REQUEST", 1, 1);
        REQUEST = c16iv2;
        C16IV c16iv3 = new C16IV("SUCCESS_RESPONSE", 2, 2);
        SUCCESS_RESPONSE = c16iv3;
        C16IV c16iv4 = new C16IV("SUCCESS_FINISHED", 3, 3);
        SUCCESS_FINISHED = c16iv4;
        C16IV c16iv5 = new C16IV("FAIL_RESPONSE", 4, 4);
        FAIL_RESPONSE = c16iv5;
        C16IV c16iv6 = new C16IV("FAIL_FINISHED", 5, 5);
        FAIL_FINISHED = c16iv6;
        C16IV c16iv7 = new C16IV("PRE_REQ_BIZ_ERROR", 6, -100);
        PRE_REQ_BIZ_ERROR = c16iv7;
        C16IV c16iv8 = new C16IV("PRE_REQ_TECH_ERROR", 7, -101);
        PRE_REQ_TECH_ERROR = c16iv8;
        C16IV c16iv9 = new C16IV("POST_REQ_BIZ_ERROR", 8, -200);
        POST_REQ_BIZ_ERROR = c16iv9;
        C16IV c16iv10 = new C16IV("POST_REQ_TECH_ERROR", 9, -201);
        POST_REQ_TECH_ERROR = c16iv10;
        C16IV c16iv11 = new C16IV("NEW_PRE_SEND_BIZ_ERROR", 10, -300);
        NEW_PRE_SEND_BIZ_ERROR = c16iv11;
        C16IV c16iv12 = new C16IV("NEW_PRE_SEND_TECH_ERROR", 11, -301);
        NEW_PRE_SEND_TECH_ERROR = c16iv12;
        C16IV c16iv13 = new C16IV("NEW_PRE_REQ_BIZ_ERROR", 12, -400);
        NEW_PRE_REQ_BIZ_ERROR = c16iv13;
        C16IV c16iv14 = new C16IV("NEW_PRE_REQ_TECH_ERROR", 13, -401);
        NEW_PRE_REQ_TECH_ERROR = c16iv14;
        C16IV c16iv15 = new C16IV("NEW_POST_REQ_BIZ_ERROR", 14, -500);
        NEW_POST_REQ_BIZ_ERROR = c16iv15;
        C16IV c16iv16 = new C16IV("NEW_POST_REQ_TECH_ERROR", 15, -501);
        NEW_POST_REQ_TECH_ERROR = c16iv16;
        C16IV c16iv17 = new C16IV("NEW_FAIL_REQ_HANDLER", 16, -800);
        NEW_FAIL_REQ_HANDLER = c16iv17;
        C16IV c16iv18 = new C16IV("NEW_EXCEPTION_HANDLER", 17, -900);
        NEW_EXCEPTION_HANDLER = c16iv18;
        C16IV[] c16ivArr = {c16iv, c16iv2, c16iv3, c16iv4, c16iv5, c16iv6, c16iv7, c16iv8, c16iv9, c16iv10, c16iv11, c16iv12, c16iv13, c16iv14, c16iv15, c16iv16, c16iv17, c16iv18};
        LLJJIJI = c16ivArr;
        LLJJIJIIJIL = new 02yl(c16ivArr);
    }

    public C16IV(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C16IV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C16IV valueOf(String str) {
        return (C16IV) 07Xq.LIZ(C16IV.class, str);
    }

    public static C16IV[] values() {
        return (C16IV[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
