package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10NQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NQ {
    public static final /* synthetic */ C10NQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10NQ OFF;
    public static final C10NQ ON;
    public final String LL;

    static {
        C10NQ c10nq = new C10NQ("OFF", 0, "off");
        OFF = c10nq;
        C10NQ c10nq2 = new C10NQ("ON", 1, "on");
        ON = c10nq2;
        C10NQ[] c10nqArr = {c10nq, c10nq2};
        LLJJIJI = c10nqArr;
        LLJJIJIIJIL = new 02yl(c10nqArr);
    }

    public C10NQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10NQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10NQ valueOf(String str) {
        return (C10NQ) 07Xq.LIZ(C10NQ.class, str);
    }

    public static C10NQ[] values() {
        return (C10NQ[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
