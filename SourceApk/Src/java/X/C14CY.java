package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14CY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CY {
    public static final C14CY ANOMALY;
    public static final C14CY CONTINUE_SIGNUP_FLOW;
    public static final C14CY DISMISS;
    public static final C14CY EMAIL_REGISTER;
    public static final C14CY FALLBACK;
    public static final C14CY FINISH;
    public static final /* synthetic */ C14CY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14CY LOAD_OPTIONAL_PAGES;
    public static final C14CY QUICK_LOGIN_CONTINUE_FOR_SIGNUP;
    public static final C14CY TERMS_CONSENT_3P;
    public static final C14CY TERMS_CONSENT_PHONE;
    public static final C14CY VERIFY_EMAIL_CODE;

    static {
        C14CY c14cy = new C14CY("CONTINUE_SIGNUP_FLOW", 0);
        CONTINUE_SIGNUP_FLOW = c14cy;
        C14CY c14cy2 = new C14CY("QUICK_LOGIN_CONTINUE_FOR_SIGNUP", 1);
        QUICK_LOGIN_CONTINUE_FOR_SIGNUP = c14cy2;
        C14CY c14cy3 = new C14CY("VERIFY_EMAIL_CODE", 2);
        VERIFY_EMAIL_CODE = c14cy3;
        C14CY c14cy4 = new C14CY("EMAIL_REGISTER", 3);
        EMAIL_REGISTER = c14cy4;
        C14CY c14cy5 = new C14CY("TERMS_CONSENT_3P", 4);
        TERMS_CONSENT_3P = c14cy5;
        C14CY c14cy6 = new C14CY("TERMS_CONSENT_PHONE", 5);
        TERMS_CONSENT_PHONE = c14cy6;
        C14CY c14cy7 = new C14CY("DISMISS", 6);
        DISMISS = c14cy7;
        C14CY c14cy8 = new C14CY("FINISH", 7);
        FINISH = c14cy8;
        C14CY c14cy9 = new C14CY("LOAD_OPTIONAL_PAGES", 8);
        LOAD_OPTIONAL_PAGES = c14cy9;
        C14CY c14cy10 = new C14CY("ANOMALY", 9);
        ANOMALY = c14cy10;
        C14CY c14cy11 = new C14CY("FALLBACK", 10);
        FALLBACK = c14cy11;
        C14CY[] c14cyArr = {c14cy, c14cy2, c14cy3, c14cy4, c14cy5, c14cy6, c14cy7, c14cy8, c14cy9, c14cy10, c14cy11};
        LL = c14cyArr;
        LLJJIJI = new 02yl(c14cyArr);
    }

    public C14CY(String str, int i) {
    }

    public static 02yk<C14CY> getEntries() {
        return LLJJIJI;
    }

    public static C14CY valueOf(String str) {
        return (C14CY) C309207Xq.LIZ(C14CY.class, str);
    }

    public static C14CY[] values() {
        return (C14CY[]) LL.clone();
    }
}
