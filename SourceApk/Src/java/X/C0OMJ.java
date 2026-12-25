package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMJ {
    public static final C0oMJ CANCEL;
    public static final /* synthetic */ C0oMJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMJ START;
    public static final C0oMJ SWITCHING;

    static {
        C0oMJ c0oMJ = new C0oMJ("START", 0);
        START = c0oMJ;
        C0oMJ c0oMJ2 = new C0oMJ("SWITCHING", 1);
        SWITCHING = c0oMJ2;
        C0oMJ c0oMJ3 = new C0oMJ("CANCEL", 2);
        CANCEL = c0oMJ3;
        C0oMJ[] c0oMJArr = {c0oMJ, c0oMJ2, c0oMJ3};
        LL = c0oMJArr;
        LLJJIJI = new 02yl(c0oMJArr);
    }

    public C0oMJ(String str, int i) {
    }

    public static 02yk<C0oMJ> getEntries() {
        return LLJJIJI;
    }

    public static C0oMJ valueOf(String str) {
        return (C0oMJ) 07Xq.LIZ(C0oMJ.class, str);
    }

    public static C0oMJ[] values() {
        return (C0oMJ[]) LL.clone();
    }
}
