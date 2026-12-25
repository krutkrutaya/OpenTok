package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11K5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11K5 {
    public static final /* synthetic */ C11K5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C11K5 POI_REVIEW_ALL_TAB;
    public static final C11K5 POI_REVIEW_OTHERS_TAB;
    public static final C11K5 POI_REVIEW_TABELOG_TAB;
    public static final C11K5 POI_REVIEW_TIKTOK_TAB;
    public static final C11K5 POI_REVIEW_TRIPADVISOR_TAB;
    public final int LL;

    static {
        C11K5 c11k5 = new C11K5("POI_REVIEW_ALL_TAB", 0, 0);
        POI_REVIEW_ALL_TAB = c11k5;
        C11K5 c11k52 = new C11K5("POI_REVIEW_TIKTOK_TAB", 1, 1);
        POI_REVIEW_TIKTOK_TAB = c11k52;
        C11K5 c11k53 = new C11K5("POI_REVIEW_OTHERS_TAB", 2, 2);
        POI_REVIEW_OTHERS_TAB = c11k53;
        C11K5 c11k54 = new C11K5("POI_REVIEW_TRIPADVISOR_TAB", 3, 3);
        POI_REVIEW_TRIPADVISOR_TAB = c11k54;
        C11K5 c11k55 = new C11K5("POI_REVIEW_TABELOG_TAB", 4, 4);
        POI_REVIEW_TABELOG_TAB = c11k55;
        C11K5[] c11k5Arr = {c11k5, c11k52, c11k53, c11k54, c11k55};
        LLJJIJI = c11k5Arr;
        LLJJIJIIJIL = new 02yl(c11k5Arr);
    }

    public C11K5(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C11K5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C11K5 valueOf(String str) {
        return (C11K5) 07Xq.LIZ(C11K5.class, str);
    }

    public static C11K5[] values() {
        return (C11K5[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
