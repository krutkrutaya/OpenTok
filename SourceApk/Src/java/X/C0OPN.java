package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oPN {
    public static final /* synthetic */ C0oPN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oPN MOVE;
    public static final C0oPN RESIZE;

    static {
        C0oPN c0oPN = new C0oPN("MOVE", 0);
        MOVE = c0oPN;
        C0oPN c0oPN2 = new C0oPN("RESIZE", 1);
        RESIZE = c0oPN2;
        C0oPN[] c0oPNArr = {c0oPN, c0oPN2};
        LL = c0oPNArr;
        LLJJIJI = new 02yl(c0oPNArr);
    }

    public C0oPN(String str, int i) {
    }

    public static 02yk<C0oPN> getEntries() {
        return LLJJIJI;
    }

    public static C0oPN valueOf(String str) {
        return (C0oPN) 07Xq.LIZ(C0oPN.class, str);
    }

    public static C0oPN[] values() {
        return (C0oPN[]) LL.clone();
    }
}
