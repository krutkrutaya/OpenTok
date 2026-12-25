package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jVX {
    public static final C0jVX BIDDING;
    public static final C0jVX BIND_RETAIN;
    public static final C0jVX BIOMETRIC;
    public static final C0jVX COLLECT_INFO;
    public static final C0jVX GENERAL;
    public static final /* synthetic */ C0jVX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0jVX PIN_FREE;
    public static final C0jVX WEB;

    static {
        C0jVX c0jVX = new C0jVX("PIN_FREE", 0);
        PIN_FREE = c0jVX;
        C0jVX c0jVX2 = new C0jVX("BIOMETRIC", 1);
        BIOMETRIC = c0jVX2;
        C0jVX c0jVX3 = new C0jVX("COLLECT_INFO", 2);
        COLLECT_INFO = c0jVX3;
        C0jVX c0jVX4 = new C0jVX("WEB", 3);
        WEB = c0jVX4;
        C0jVX c0jVX5 = new C0jVX("BIDDING", 4);
        BIDDING = c0jVX5;
        C0jVX c0jVX6 = new C0jVX("GENERAL", 5);
        GENERAL = c0jVX6;
        C0jVX c0jVX7 = new C0jVX("BIND_RETAIN", 6);
        BIND_RETAIN = c0jVX7;
        C0jVX[] c0jVXArr = {c0jVX, c0jVX2, c0jVX3, c0jVX4, c0jVX5, c0jVX6, c0jVX7};
        LL = c0jVXArr;
        LLJJIJI = new 02yl(c0jVXArr);
    }

    public C0jVX(String str, int i) {
    }

    public static 02yk<C0jVX> getEntries() {
        return LLJJIJI;
    }

    public static C0jVX valueOf(String str) {
        return (C0jVX) 07Xq.LIZ(C0jVX.class, str);
    }

    public static C0jVX[] values() {
        return (C0jVX[]) LL.clone();
    }
}
