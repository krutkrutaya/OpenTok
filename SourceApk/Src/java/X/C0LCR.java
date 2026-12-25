package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lCR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lCR {
    public static final C81780lCb Companion;
    public static final C0lCR EPISODE;
    public static final C0lCR FROM_BEGIN;
    public static final C0lCR LAST_WATCH;
    public static final /* synthetic */ C0lCR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0lCb] */
    static {
        C0lCR c0lCR = new C0lCR("LAST_WATCH", 0, "last_watch");
        LAST_WATCH = c0lCR;
        C0lCR c0lCR2 = new C0lCR("FROM_BEGIN", 1, "from_begin");
        FROM_BEGIN = c0lCR2;
        C0lCR c0lCR3 = new C0lCR("EPISODE", 2, "episode");
        EPISODE = c0lCR3;
        C0lCR[] c0lCRArr = {c0lCR, c0lCR2, c0lCR3};
        LLJJIJI = c0lCRArr;
        LLJJIJIIJIL = new 02yl(c0lCRArr);
        Companion = new Object() { // from class: X.0lCb
        };
    }

    public C0lCR(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0lCR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0lCR valueOf(String str) {
        return (C0lCR) C309207Xq.LIZ(C0lCR.class, str);
    }

    public static C0lCR[] values() {
        return (C0lCR[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
