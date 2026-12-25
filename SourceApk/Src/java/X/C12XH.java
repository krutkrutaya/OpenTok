package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12xH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12xH {
    public static final C12xH FAIL_CLOSED;
    public static final C12xH LEGACY;
    public static final /* synthetic */ C12xH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12xH PROVIDER;
    public static final C12xH SHADOW;

    static {
        C12xH c12xH = new C12xH("LEGACY", 0);
        LEGACY = c12xH;
        C12xH c12xH2 = new C12xH("SHADOW", 1);
        SHADOW = c12xH2;
        C12xH c12xH3 = new C12xH("PROVIDER", 2);
        PROVIDER = c12xH3;
        C12xH c12xH4 = new C12xH("FAIL_CLOSED", 3);
        FAIL_CLOSED = c12xH4;
        C12xH[] c12xHArr = {c12xH, c12xH2, c12xH3, c12xH4};
        LL = c12xHArr;
        LLJJIJI = new 02yl(c12xHArr);
    }

    public C12xH(String str, int i) {
    }

    public static 02yk<C12xH> getEntries() {
        return LLJJIJI;
    }

    public static C12xH valueOf(String str) {
        return (C12xH) C309207Xq.LIZ(C12xH.class, str);
    }

    public static C12xH[] values() {
        return (C12xH[]) LL.clone();
    }
}
