package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.07k1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07k1 {
    public static final C07k1 CLEAR_ACTIVITY;
    public static final C07k1 CONFIG_CHANGE;
    public static final /* synthetic */ C07k1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C07k1 OTHER;
    public static final C07k1 RECREATE;

    static {
        C07k1 c07k1 = new C07k1("CONFIG_CHANGE", 0);
        CONFIG_CHANGE = c07k1;
        C07k1 c07k12 = new C07k1("OTHER", 1);
        OTHER = c07k12;
        C07k1 c07k13 = new C07k1("CLEAR_ACTIVITY", 2);
        CLEAR_ACTIVITY = c07k13;
        C07k1 c07k14 = new C07k1("RECREATE", 3);
        RECREATE = c07k14;
        C07k1[] c07k1Arr = {c07k1, c07k12, c07k13, c07k14};
        LL = c07k1Arr;
        LLJJIJI = new 02yl(c07k1Arr);
    }

    public C07k1(String str, int i) {
    }

    public static 02yk<C07k1> getEntries() {
        return LLJJIJI;
    }

    public static C07k1 valueOf(String str) {
        return (C07k1) C309207Xq.LIZ(C07k1.class, str);
    }

    public static C07k1[] values() {
        return (C07k1[]) LL.clone();
    }
}
