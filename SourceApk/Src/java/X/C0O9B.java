package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0O9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O9B {
    public static final C0O9B AD_MODEL_UNAVAILABLE;
    public static final C0O9B CALLBACK_INJECT_FAILED;
    public static final C0O9B CVV_INVALID;
    public static final C0O9B FEATURE_DISABLED;
    public static final C0O9B FREQUENCY_LIMITED;
    public static final C0O9B INTERNAL_ERROR;
    public static final C0O9B INVALID_ACTION;
    public static final C0O9B INVALID_PARAMS;
    public static final /* synthetic */ C0O9B[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0O9B PANEL_UNAVAILABLE;
    public static final C0O9B PAYMENT_UNAVAILABLE;
    public static final C0O9B PRICE_INVALID;
    public static final C0O9B PROFILE_UNAVAILABLE;
    public static final C0O9B VIEW_UNAVAILABLE;
    public static final C0O9B WEB_VIEW_BACKGROUND;

    static {
        C0O9B c0o9b = new C0O9B("INVALID_ACTION", 0);
        INVALID_ACTION = c0o9b;
        C0O9B c0o9b2 = new C0O9B("INVALID_PARAMS", 1);
        INVALID_PARAMS = c0o9b2;
        C0O9B c0o9b3 = new C0O9B("FEATURE_DISABLED", 2);
        FEATURE_DISABLED = c0o9b3;
        C0O9B c0o9b4 = new C0O9B("FREQUENCY_LIMITED", 3);
        FREQUENCY_LIMITED = c0o9b4;
        C0O9B c0o9b5 = new C0O9B("VIEW_UNAVAILABLE", 4);
        VIEW_UNAVAILABLE = c0o9b5;
        C0O9B c0o9b6 = new C0O9B("WEB_VIEW_BACKGROUND", 5);
        WEB_VIEW_BACKGROUND = c0o9b6;
        C0O9B c0o9b7 = new C0O9B("AD_MODEL_UNAVAILABLE", 6);
        AD_MODEL_UNAVAILABLE = c0o9b7;
        C0O9B c0o9b8 = new C0O9B("PANEL_UNAVAILABLE", 7);
        PANEL_UNAVAILABLE = c0o9b8;
        C0O9B c0o9b9 = new C0O9B("PROFILE_UNAVAILABLE", 8);
        PROFILE_UNAVAILABLE = c0o9b9;
        C0O9B c0o9b10 = new C0O9B("PAYMENT_UNAVAILABLE", 9);
        PAYMENT_UNAVAILABLE = c0o9b10;
        C0O9B c0o9b11 = new C0O9B("PRICE_INVALID", 10);
        PRICE_INVALID = c0o9b11;
        C0O9B c0o9b12 = new C0O9B("CVV_INVALID", 11);
        CVV_INVALID = c0o9b12;
        C0O9B c0o9b13 = new C0O9B("CALLBACK_INJECT_FAILED", 12);
        CALLBACK_INJECT_FAILED = c0o9b13;
        C0O9B c0o9b14 = new C0O9B("INTERNAL_ERROR", 13);
        INTERNAL_ERROR = c0o9b14;
        C0O9B[] c0o9bArr = {c0o9b, c0o9b2, c0o9b3, c0o9b4, c0o9b5, c0o9b6, c0o9b7, c0o9b8, c0o9b9, c0o9b10, c0o9b11, c0o9b12, c0o9b13, c0o9b14};
        LL = c0o9bArr;
        LLJJIJI = new 02yl(c0o9bArr);
    }

    public C0O9B(String str, int i) {
    }

    public static 02yk<C0O9B> getEntries() {
        return LLJJIJI;
    }

    public static C0O9B valueOf(String str) {
        return (C0O9B) 07Xq.LIZ(C0O9B.class, str);
    }

    public static C0O9B[] values() {
        return (C0O9B[]) LL.clone();
    }
}
