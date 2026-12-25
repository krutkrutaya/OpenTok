package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tGC {
    public static final C0tGC CREATE;
    public static final C0tGC DELETE;
    public static final /* synthetic */ C0tGC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0tGC UPDATE;

    static {
        C0tGC c0tGC = new C0tGC("CREATE", 0);
        CREATE = c0tGC;
        C0tGC c0tGC2 = new C0tGC("UPDATE", 1);
        UPDATE = c0tGC2;
        C0tGC c0tGC3 = new C0tGC("DELETE", 2);
        DELETE = c0tGC3;
        C0tGC[] c0tGCArr = {c0tGC, c0tGC2, c0tGC3};
        LL = c0tGCArr;
        LLJJIJI = new 02yl(c0tGCArr);
    }

    public C0tGC(String str, int i) {
    }

    public static 02yk<C0tGC> getEntries() {
        return LLJJIJI;
    }

    public static C0tGC valueOf(String str) {
        return (C0tGC) 07Xq.LIZ(C0tGC.class, str);
    }

    public static C0tGC[] values() {
        return (C0tGC[]) LL.clone();
    }
}
