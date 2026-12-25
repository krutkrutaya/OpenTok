package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13BA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13BA {
    public static final /* synthetic */ C13BA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C13BA SUBSCRIPTION_CHANGE;
    public static final C13BA SUBSCRIPTION_CREATE;
    public static final C13BA SUBSCRIPTION_REACTIVE;
    public final String LL;

    static {
        C13BA c13ba = new C13BA("SUBSCRIPTION_CREATE", 0, "subscribeCreate");
        SUBSCRIPTION_CREATE = c13ba;
        C13BA c13ba2 = new C13BA("SUBSCRIPTION_CHANGE", 1, "subscribeChange");
        SUBSCRIPTION_CHANGE = c13ba2;
        C13BA c13ba3 = new C13BA("SUBSCRIPTION_REACTIVE", 2, "subscribeReactive");
        SUBSCRIPTION_REACTIVE = c13ba3;
        C13BA[] c13baArr = {c13ba, c13ba2, c13ba3};
        LLJJIJI = c13baArr;
        LLJJIJIIJIL = new 02yl(c13baArr);
    }

    public C13BA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C13BA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C13BA valueOf(String str) {
        return (C13BA) C309207Xq.LIZ(C13BA.class, str);
    }

    public static C13BA[] values() {
        return (C13BA[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
