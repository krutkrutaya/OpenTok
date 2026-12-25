package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0F1Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F1Q {
    public static final C0F1Q FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION;
    public static final C0F1Q GO_TO_GENERAL_SEARCH;
    public static final C0F1Q GO_TO_MALL_SEARCH;
    public static final /* synthetic */ C0F1Q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0F1Q NOT_FROM_MALL_UG_OR_REVERT;

    static {
        C0F1Q c0f1q = new C0F1Q("NOT_FROM_MALL_UG_OR_REVERT", 0);
        NOT_FROM_MALL_UG_OR_REVERT = c0f1q;
        C0F1Q c0f1q2 = new C0F1Q("FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION", 1);
        FROM_UG_DEEPLINK_BUT_NOT_HAVE_FUNCTION = c0f1q2;
        C0F1Q c0f1q3 = new C0F1Q("GO_TO_GENERAL_SEARCH", 2);
        GO_TO_GENERAL_SEARCH = c0f1q3;
        C0F1Q c0f1q4 = new C0F1Q("GO_TO_MALL_SEARCH", 3);
        GO_TO_MALL_SEARCH = c0f1q4;
        C0F1Q[] c0f1qArr = {c0f1q, c0f1q2, c0f1q3, c0f1q4};
        LL = c0f1qArr;
        LLJJIJI = new 02yl(c0f1qArr);
    }

    public C0F1Q(String str, int i) {
    }

    public static 02yk<C0F1Q> getEntries() {
        return LLJJIJI;
    }

    public static C0F1Q valueOf(String str) {
        return (C0F1Q) 07Xq.LIZ(C0F1Q.class, str);
    }

    public static C0F1Q[] values() {
        return (C0F1Q[]) LL.clone();
    }
}
