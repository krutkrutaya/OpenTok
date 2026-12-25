package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMR {
    public static final /* synthetic */ C0oMR[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMR SHADOW;
    public static final C0oMR STRENGTH;

    static {
        C0oMR c0oMR = new C0oMR("STRENGTH", 0);
        STRENGTH = c0oMR;
        C0oMR c0oMR2 = new C0oMR("SHADOW", 1);
        SHADOW = c0oMR2;
        C0oMR[] c0oMRArr = {c0oMR, c0oMR2};
        LL = c0oMRArr;
        LLJJIJI = new 02yl(c0oMRArr);
    }

    public C0oMR(String str, int i) {
    }

    public static 02yk<C0oMR> getEntries() {
        return LLJJIJI;
    }

    public static C0oMR valueOf(String str) {
        return (C0oMR) 07Xq.LIZ(C0oMR.class, str);
    }

    public static C0oMR[] values() {
        return (C0oMR[]) LL.clone();
    }
}
