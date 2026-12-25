package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oMH {
    public static final C0oMH GONE;
    public static final /* synthetic */ C0oMH[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oMH VISIBLE;
    public static final C0oMH VISIBLE_AFTER_5S;

    static {
        C0oMH c0oMH = new C0oMH("GONE", 0);
        GONE = c0oMH;
        C0oMH c0oMH2 = new C0oMH("VISIBLE", 1);
        VISIBLE = c0oMH2;
        C0oMH c0oMH3 = new C0oMH("VISIBLE_AFTER_5S", 2);
        VISIBLE_AFTER_5S = c0oMH3;
        C0oMH[] c0oMHArr = {c0oMH, c0oMH2, c0oMH3};
        LL = c0oMHArr;
        LLJJIJI = new 02yl(c0oMHArr);
    }

    public C0oMH(String str, int i) {
    }

    public static 02yk<C0oMH> getEntries() {
        return LLJJIJI;
    }

    public static C0oMH valueOf(String str) {
        return (C0oMH) 07Xq.LIZ(C0oMH.class, str);
    }

    public static C0oMH[] values() {
        return (C0oMH[]) LL.clone();
    }
}
