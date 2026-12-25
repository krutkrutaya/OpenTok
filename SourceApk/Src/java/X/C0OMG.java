package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMG {
    public static final C0oMG COMBINED;
    public static final C0oMG HORIZONTAL;
    public static final /* synthetic */ C0oMG[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMG PANEL;

    static {
        C0oMG c0oMG = new C0oMG("HORIZONTAL", 0);
        HORIZONTAL = c0oMG;
        C0oMG c0oMG2 = new C0oMG("PANEL", 1);
        PANEL = c0oMG2;
        C0oMG c0oMG3 = new C0oMG("COMBINED", 2);
        COMBINED = c0oMG3;
        C0oMG[] c0oMGArr = {c0oMG, c0oMG2, c0oMG3};
        LL = c0oMGArr;
        LLJJIJI = new 02yl(c0oMGArr);
    }

    public C0oMG(String str, int i) {
    }

    public static 02yk<C0oMG> getEntries() {
        return LLJJIJI;
    }

    public static C0oMG valueOf(String str) {
        return (C0oMG) 07Xq.LIZ(C0oMG.class, str);
    }

    public static C0oMG[] values() {
        return (C0oMG[]) LL.clone();
    }
}
