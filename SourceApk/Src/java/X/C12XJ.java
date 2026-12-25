package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12xJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xJ {
    public static final C12xJ HIGH;
    public static final /* synthetic */ C12xJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12xJ READ_ONLY;

    static {
        C12xJ c12xJ = new C12xJ("HIGH", 0);
        HIGH = c12xJ;
        C12xJ c12xJ2 = new C12xJ("READ_ONLY", 1);
        READ_ONLY = c12xJ2;
        C12xJ[] c12xJArr = {c12xJ, c12xJ2};
        LL = c12xJArr;
        LLJJIJI = new 02yl(c12xJArr);
    }

    public C12xJ(String str, int i) {
    }

    public static 02yk<C12xJ> getEntries() {
        return LLJJIJI;
    }

    public static C12xJ valueOf(String str) {
        return (C12xJ) C309207Xq.LIZ(C12xJ.class, str);
    }

    public static C12xJ[] values() {
        return (C12xJ[]) LL.clone();
    }
}
