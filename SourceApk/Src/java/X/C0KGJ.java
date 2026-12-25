package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KGJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KGJ {
    public static final /* synthetic */ C0KGJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0KGJ PRIMARY;
    public static final C0KGJ SECONDARY;

    static {
        C0KGJ c0kgj = new C0KGJ("PRIMARY", 0);
        PRIMARY = c0kgj;
        C0KGJ c0kgj2 = new C0KGJ("SECONDARY", 1);
        SECONDARY = c0kgj2;
        C0KGJ[] c0kgjArr = {c0kgj, c0kgj2};
        LL = c0kgjArr;
        LLJJIJI = new 02yl(c0kgjArr);
    }

    public C0KGJ(String str, int i) {
    }

    public static 02yk<C0KGJ> getEntries() {
        return LLJJIJI;
    }

    public static C0KGJ valueOf(String str) {
        return (C0KGJ) 07Xq.LIZ(C0KGJ.class, str);
    }

    public static C0KGJ[] values() {
        return (C0KGJ[]) LL.clone();
    }
}
