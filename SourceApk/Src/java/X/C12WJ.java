package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12wJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12wJ {
    public static final C12wJ BLOCKED_CONTEXT_CREATION;
    public static final C12wJ BLOCKED_LEGACY_COHORT;
    public static final C12wJ BLOCKED_SAME_CLIENT_INSTANCE;
    public static final C12wJ BLOCKED_SECONDARY_INSTANCE;
    public static final C12wJ CREATE_V2;
    public static final C12wJ LEGACY;
    public static final /* synthetic */ C12wJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C12wJ c12wJ = new C12wJ("LEGACY", 0);
        LEGACY = c12wJ;
        C12wJ c12wJ2 = new C12wJ("CREATE_V2", 1);
        CREATE_V2 = c12wJ2;
        C12wJ c12wJ3 = new C12wJ("BLOCKED_CONTEXT_CREATION", 2);
        BLOCKED_CONTEXT_CREATION = c12wJ3;
        C12wJ c12wJ4 = new C12wJ("BLOCKED_LEGACY_COHORT", 3);
        BLOCKED_LEGACY_COHORT = c12wJ4;
        C12wJ c12wJ5 = new C12wJ("BLOCKED_SAME_CLIENT_INSTANCE", 4);
        BLOCKED_SAME_CLIENT_INSTANCE = c12wJ5;
        C12wJ c12wJ6 = new C12wJ("BLOCKED_SECONDARY_INSTANCE", 5);
        BLOCKED_SECONDARY_INSTANCE = c12wJ6;
        C12wJ[] c12wJArr = {c12wJ, c12wJ2, c12wJ3, c12wJ4, c12wJ5, c12wJ6};
        LL = c12wJArr;
        LLJJIJI = new 02yl(c12wJArr);
    }

    public C12wJ(String str, int i) {
    }

    public static 02yk<C12wJ> getEntries() {
        return LLJJIJI;
    }

    public static C12wJ valueOf(String str) {
        return (C12wJ) C309207Xq.LIZ(C12wJ.class, str);
    }

    public static C12wJ[] values() {
        return (C12wJ[]) LL.clone();
    }
}
