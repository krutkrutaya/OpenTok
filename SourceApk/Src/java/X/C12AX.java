package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12AX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12AX {
    public static final C12AX GUIDELINE;
    public static final /* synthetic */ C12AX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C12AX NONE;
    public static final C12AX ORDER_SUMMARY;

    static {
        C12AX c12ax = new C12AX("NONE", 0);
        NONE = c12ax;
        C12AX c12ax2 = new C12AX("ORDER_SUMMARY", 1);
        ORDER_SUMMARY = c12ax2;
        C12AX c12ax3 = new C12AX("GUIDELINE", 2);
        GUIDELINE = c12ax3;
        C12AX[] c12axArr = {c12ax, c12ax2, c12ax3};
        LL = c12axArr;
        LLJJIJI = new 02yl(c12axArr);
    }

    public C12AX(String str, int i) {
    }

    public static 02yk<C12AX> getEntries() {
        return LLJJIJI;
    }

    public static C12AX valueOf(String str) {
        return (C12AX) 07Xq.LIZ(C12AX.class, str);
    }

    public static C12AX[] values() {
        return (C12AX[]) LL.clone();
    }
}
