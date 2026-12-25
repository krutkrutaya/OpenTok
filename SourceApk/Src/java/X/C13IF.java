package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13IF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IF {
    public static final C13IF AJAX_HOOK;
    public static final /* synthetic */ C13IF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C13IF RESOURCE_INTERCEPT;

    static {
        C13IF c13if = new C13IF("RESOURCE_INTERCEPT", 0);
        RESOURCE_INTERCEPT = c13if;
        C13IF c13if2 = new C13IF("AJAX_HOOK", 1);
        AJAX_HOOK = c13if2;
        C13IF[] c13ifArr = {c13if, c13if2};
        LL = c13ifArr;
        LLJJIJI = new 02yl(c13ifArr);
    }

    public C13IF(String str, int i) {
    }

    public static 02yk<C13IF> getEntries() {
        return LLJJIJI;
    }

    public static C13IF valueOf(String str) {
        return (C13IF) C309207Xq.LIZ(C13IF.class, str);
    }

    public static C13IF[] values() {
        return (C13IF[]) LL.clone();
    }
}
