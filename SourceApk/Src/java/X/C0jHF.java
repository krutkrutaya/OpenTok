package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JHF {
    public static final /* synthetic */ C0JHF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0JHF MASK;
    public static final C0JHF NORMAL;
    public static final C0JHF PAID_MASK;
    public static final C0JHF PREVIEW;

    static {
        C0JHF c0jhf = new C0JHF("NORMAL", 0);
        NORMAL = c0jhf;
        C0JHF c0jhf2 = new C0JHF("PREVIEW", 1);
        PREVIEW = c0jhf2;
        C0JHF c0jhf3 = new C0JHF("MASK", 2);
        MASK = c0jhf3;
        C0JHF c0jhf4 = new C0JHF("PAID_MASK", 3);
        PAID_MASK = c0jhf4;
        C0JHF[] c0jhfArr = {c0jhf, c0jhf2, c0jhf3, c0jhf4};
        LL = c0jhfArr;
        LLJJIJI = new 02yl(c0jhfArr);
    }

    public C0JHF(String str, int i) {
    }

    public static 02yk<C0JHF> getEntries() {
        return LLJJIJI;
    }

    public static C0JHF valueOf(String str) {
        return (C0JHF) 07Xq.LIZ(C0JHF.class, str);
    }

    public static C0JHF[] values() {
        return (C0JHF[]) LL.clone();
    }
}
