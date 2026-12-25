package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0T41, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T41 {
    public static final C0T41 DANMAKU;
    public static final C0T41 FULLSCREEN;
    public static final /* synthetic */ C0T41[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        C0T41 c0t41 = new C0T41("FULLSCREEN", 0, 100);
        FULLSCREEN = c0t41;
        C0T41 c0t412 = new C0T41("DANMAKU", 1, 200);
        DANMAKU = c0t412;
        C0T41[] c0t41Arr = {c0t41, c0t412};
        LLJJIJI = c0t41Arr;
        LLJJIJIIJIL = new C757902yl(c0t41Arr);
    }

    public C0T41(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0T41> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0T41 valueOf(String str) {
        return (C0T41) 07Xq.LIZ(C0T41.class, str);
    }

    public static C0T41[] values() {
        return (C0T41[]) LLJJIJI.clone();
    }

    public final int getPriority() {
        return this.LL;
    }
}
