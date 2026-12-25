package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12MA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MA {
    public static final /* synthetic */ C12MA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12MA MAIN;
    public static final C12MA OTHER;
    public static final C12MA REFRESH;

    static {
        C12MA c12ma = new C12MA("MAIN", 0);
        MAIN = c12ma;
        C12MA c12ma2 = new C12MA("REFRESH", 1);
        REFRESH = c12ma2;
        C12MA c12ma3 = new C12MA("OTHER", 2);
        OTHER = c12ma3;
        C12MA[] c12maArr = {c12ma, c12ma2, c12ma3};
        LL = c12maArr;
        LLJJIJI = new 02yl(c12maArr);
    }

    public C12MA(String str, int i) {
    }

    public static 02yk<C12MA> getEntries() {
        return LLJJIJI;
    }

    public static C12MA valueOf(String str) {
        return (C12MA) 07Xq.LIZ(C12MA.class, str);
    }

    public static C12MA[] values() {
        return (C12MA[]) LL.clone();
    }
}
