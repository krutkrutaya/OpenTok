package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10NR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NR {
    public static final /* synthetic */ C10NR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10NR OFF;
    public static final C10NR ON;
    public final String LL;

    static {
        C10NR c10nr = new C10NR("OFF", 0, "off");
        OFF = c10nr;
        C10NR c10nr2 = new C10NR("ON", 1, "on");
        ON = c10nr2;
        C10NR[] c10nrArr = {c10nr, c10nr2};
        LLJJIJI = c10nrArr;
        LLJJIJIIJIL = new 02yl(c10nrArr);
    }

    public C10NR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10NR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10NR valueOf(String str) {
        return (C10NR) 07Xq.LIZ(C10NR.class, str);
    }

    public static C10NR[] values() {
        return (C10NR[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
