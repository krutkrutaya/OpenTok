package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1704, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1704 {
    public static final AnonymousClass1704 BOTTOM_BAR;
    public static final AnonymousClass1705 Companion;
    public static final AnonymousClass1704 DEFAULT;
    public static final /* synthetic */ AnonymousClass1704[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1704 RANK_DIALOG;
    public static final AnonymousClass1704 RANK_PAGE;
    public final long LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1705] */
    static {
        AnonymousClass1704 anonymousClass1704 = new AnonymousClass1704("DEFAULT", 0, 0L);
        DEFAULT = anonymousClass1704;
        AnonymousClass1704 anonymousClass17042 = new AnonymousClass1704("RANK_DIALOG", 1, 1L);
        RANK_DIALOG = anonymousClass17042;
        AnonymousClass1704 anonymousClass17043 = new AnonymousClass1704("RANK_PAGE", 2, 2L);
        RANK_PAGE = anonymousClass17043;
        AnonymousClass1704 anonymousClass17044 = new AnonymousClass1704("BOTTOM_BAR", 3, 4L);
        BOTTOM_BAR = anonymousClass17044;
        AnonymousClass1704[] anonymousClass1704Arr = {anonymousClass1704, anonymousClass17042, anonymousClass17043, anonymousClass17044};
        LLJJIJI = anonymousClass1704Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1704Arr);
        Companion = new Object() { // from class: X.1705
        };
    }

    public AnonymousClass1704(String str, int i, long j) {
        this.LL = j;
    }

    public static 02yk<AnonymousClass1704> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1704 valueOf(String str) {
        return (AnonymousClass1704) 07Xq.LIZ(AnonymousClass1704.class, str);
    }

    public static AnonymousClass1704[] values() {
        return (AnonymousClass1704[]) LLJJIJI.clone();
    }

    public final long getScene() {
        return this.LL;
    }
}
