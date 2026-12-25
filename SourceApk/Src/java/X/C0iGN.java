package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iGN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iGN {
    public static final C0iGN ANCHOR_LIVE;
    public static final C0iGN ANCHOR_PREVIEW;
    public static final /* synthetic */ C0iGN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        C0iGN c0iGN = new C0iGN("ANCHOR_LIVE", 0, "anchor_live");
        ANCHOR_LIVE = c0iGN;
        C0iGN c0iGN2 = new C0iGN("ANCHOR_PREVIEW", 1, "anchor_preview");
        ANCHOR_PREVIEW = c0iGN2;
        C0iGN[] c0iGNArr = {c0iGN, c0iGN2};
        LLJJIJI = c0iGNArr;
        LLJJIJIIJIL = new 02yl(c0iGNArr);
    }

    public C0iGN(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0iGN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0iGN valueOf(String str) {
        return (C0iGN) 07Xq.LIZ(C0iGN.class, str);
    }

    public static C0iGN[] values() {
        return (C0iGN[]) LLJJIJI.clone();
    }

    public final String getLogValue() {
        return this.LL;
    }
}
