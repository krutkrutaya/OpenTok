package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0r0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r0Q implements InterfaceC207200r0q {
    public static final C0r0U Companion;
    public static final C0r0Q LIVE_STATE_DISCONNECT;
    public static final C0r0Q LIVE_STATE_FALL_BACK_RTMP;
    public static final C0r0Q LIVE_STATE_FINISH;
    public static final C0r0Q LIVE_STATE_TIME_OUT;
    public static final /* synthetic */ C0r0Q[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public final int LL;
    public final String LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0r0U] */
    static {
        C0r0Q c0r0Q = new C0r0Q("LIVE_STATE_FALL_BACK_RTMP", 0, -2, "sink fall back to rtmp");
        LIVE_STATE_FALL_BACK_RTMP = c0r0Q;
        C0r0Q c0r0Q2 = new C0r0Q("LIVE_STATE_DISCONNECT", 1, -1, "sink disconnect by reject");
        LIVE_STATE_DISCONNECT = c0r0Q2;
        C0r0Q c0r0Q3 = new C0r0Q("LIVE_STATE_FINISH", 2, 4, "sink disconnect manually");
        LIVE_STATE_FINISH = c0r0Q3;
        C0r0Q c0r0Q4 = new C0r0Q("LIVE_STATE_TIME_OUT", 3, 999, "sink heart beat time out");
        LIVE_STATE_TIME_OUT = c0r0Q4;
        C0r0Q[] c0r0QArr = {c0r0Q, c0r0Q2, c0r0Q3, c0r0Q4};
        LLJJIJIIJIL = c0r0QArr;
        LLJJIJIL = new 02yl(c0r0QArr);
        Companion = new Object() { // from class: X.0r0U
        };
    }

    public C0r0Q(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<C0r0Q> getEntries() {
        return LLJJIJIL;
    }

    public static C0r0Q valueOf(String str) {
        return (C0r0Q) 07Xq.LIZ(C0r0Q.class, str);
    }

    public static C0r0Q[] values() {
        return (C0r0Q[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getDes() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC207200r0q
    public String getDescription() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC207200r0q
    public boolean isSinkDisconnectManually() {
        return this == LIVE_STATE_FINISH;
    }

    @Override // X.InterfaceC207200r0q
    public boolean isSourceTryAgain() {
        return this == LIVE_STATE_DISCONNECT || this == LIVE_STATE_FINISH;
    }
}
