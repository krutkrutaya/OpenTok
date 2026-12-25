package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lPF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lPF {
    public static final C0lPF LATE_ENQUEUE;
    public static final /* synthetic */ C0lPF[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0lPF PAGE_DISAPPEAR;
    public final String LL;

    static {
        C0lPF c0lPF = new C0lPF("LATE_ENQUEUE", 0, "late_enqueue");
        LATE_ENQUEUE = c0lPF;
        C0lPF c0lPF2 = new C0lPF("PAGE_DISAPPEAR", 1, "page_disappear");
        PAGE_DISAPPEAR = c0lPF2;
        C0lPF[] c0lPFArr = {c0lPF, c0lPF2};
        LLJJIJI = c0lPFArr;
        LLJJIJIIJIL = new 02yl(c0lPFArr);
    }

    public C0lPF(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0lPF> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0lPF valueOf(String str) {
        return (C0lPF) C309207Xq.LIZ(C0lPF.class, str);
    }

    public static C0lPF[] values() {
        return (C0lPF[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
