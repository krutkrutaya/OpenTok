package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JK3 {
    public static final C0JK3 DECISION_GROUP;
    public static final C0JK3 DEFAULT;
    public static final C0JK3 EPI;
    public static final /* synthetic */ C0JK3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0JK3 SERVER_DECISION_GROUP;
    public static final C0JK3 SERVER_FEATURE;
    public final String LL;

    static {
        C0JK3 c0jk3 = new C0JK3("DEFAULT", 0, "default");
        DEFAULT = c0jk3;
        C0JK3 c0jk32 = new C0JK3("EPI", 1, "epi");
        EPI = c0jk32;
        C0JK3 c0jk33 = new C0JK3("DECISION_GROUP", 2, "decision_group");
        DECISION_GROUP = c0jk33;
        C0JK3 c0jk34 = new C0JK3("SERVER_DECISION_GROUP", 3, "server_decision_group");
        SERVER_DECISION_GROUP = c0jk34;
        C0JK3 c0jk35 = new C0JK3("SERVER_FEATURE", 4, "server_feature");
        SERVER_FEATURE = c0jk35;
        C0JK3[] c0jk3Arr = {c0jk3, c0jk32, c0jk33, c0jk34, c0jk35};
        LLJJIJI = c0jk3Arr;
        LLJJIJIIJIL = new 02yl(c0jk3Arr);
    }

    public C0JK3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0JK3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0JK3 valueOf(String str) {
        return (C0JK3) 07Xq.LIZ(C0JK3.class, str);
    }

    public static C0JK3[] values() {
        return (C0JK3[]) LLJJIJI.clone();
    }

    public final String getGroupName() {
        return this.LL;
    }
}
