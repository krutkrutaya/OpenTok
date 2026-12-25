package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMM {
    public static final /* synthetic */ C0oMM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMM SOFT;
    public static final C0oMM STRONG;

    static {
        C0oMM c0oMM = new C0oMM("SOFT", 0);
        SOFT = c0oMM;
        C0oMM c0oMM2 = new C0oMM("STRONG", 1);
        STRONG = c0oMM2;
        C0oMM[] c0oMMArr = {c0oMM, c0oMM2};
        LL = c0oMMArr;
        LLJJIJI = new 02yl(c0oMMArr);
    }

    public C0oMM(String str, int i) {
    }

    public static 02yk<C0oMM> getEntries() {
        return LLJJIJI;
    }

    public static C0oMM valueOf(String str) {
        return (C0oMM) 07Xq.LIZ(C0oMM.class, str);
    }

    public static C0oMM[] values() {
        return (C0oMM[]) LL.clone();
    }
}
