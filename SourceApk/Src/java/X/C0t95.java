package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T95, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T95 {
    public static final C0T95 DEFAULT;
    public static final /* synthetic */ C0T95[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0T95 RANKING_MIDDAY_SPRINT_COUNTDOWN;
    public static final C0T95 RANKING_MIDDAY_SPRINT_START;
    public static final C0T95 RANKING_SETTLEMENT;
    public final int LL;

    static {
        C0T95 c0t95 = new C0T95("DEFAULT", 0, 0);
        DEFAULT = c0t95;
        C0T95 c0t952 = new C0T95("RANKING_SETTLEMENT", 1, 1);
        RANKING_SETTLEMENT = c0t952;
        C0T95 c0t953 = new C0T95("RANKING_MIDDAY_SPRINT_START", 2, 2);
        RANKING_MIDDAY_SPRINT_START = c0t953;
        C0T95 c0t954 = new C0T95("RANKING_MIDDAY_SPRINT_COUNTDOWN", 3, 3);
        RANKING_MIDDAY_SPRINT_COUNTDOWN = c0t954;
        C0T95[] c0t95Arr = {c0t95, c0t952, c0t953, c0t954};
        LLJJIJI = c0t95Arr;
        LLJJIJIIJIL = new C757902yl(c0t95Arr);
    }

    public C0T95(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0T95> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0T95 valueOf(String str) {
        return (C0T95) 07Xq.LIZ(C0T95.class, str);
    }

    public static C0T95[] values() {
        return (C0T95[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
