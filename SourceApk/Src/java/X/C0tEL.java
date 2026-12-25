package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0TEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TEL {
    public static final C0TEL ADD_TO_FAVORITE;
    public static final C0TEL CATEGORY_FILTER;
    public static final C0TEL COLLECTION_LIST;
    public static final C0TEL COLLECTION_MINI_DRAMA_LIST;
    public static final C0TEL EPISODE_PANEL;
    public static final /* synthetic */ C0TEL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0TEL MINI_DRAMA_CENTER;
    public static final C0TEL MINI_DRAMA_CENTER_PRELOAD;
    public static final C0TEL MINI_DRAMA_DISCOVER_VIDEO_BY_IDS;
    public static final C0TEL MINI_DRAMA_VIDEO;
    public static final C0TEL MINI_DRAMA_VIDEO_BY_IDS;
    public static final C0TEL MY_LIST;
    public static final C0TEL RECOMMEND;
    public static final C0TEL SKYLIGHT;
    public static final C0TEL VIDEO_PROGRESS;

    static {
        C0TEL c0tel = new C0TEL("SKYLIGHT", 0);
        SKYLIGHT = c0tel;
        C0TEL c0tel2 = new C0TEL("MINI_DRAMA_CENTER", 1);
        MINI_DRAMA_CENTER = c0tel2;
        C0TEL c0tel3 = new C0TEL("MINI_DRAMA_CENTER_PRELOAD", 2);
        MINI_DRAMA_CENTER_PRELOAD = c0tel3;
        C0TEL c0tel4 = new C0TEL("MY_LIST", 3);
        MY_LIST = c0tel4;
        C0TEL c0tel5 = new C0TEL("VIDEO_PROGRESS", 4);
        VIDEO_PROGRESS = c0tel5;
        C0TEL c0tel6 = new C0TEL("EPISODE_PANEL", 5);
        EPISODE_PANEL = c0tel6;
        C0TEL c0tel7 = new C0TEL("RECOMMEND", 6);
        RECOMMEND = c0tel7;
        C0TEL c0tel8 = new C0TEL("ADD_TO_FAVORITE", 7);
        ADD_TO_FAVORITE = c0tel8;
        C0TEL c0tel9 = new C0TEL("COLLECTION_MINI_DRAMA_LIST", 8);
        COLLECTION_MINI_DRAMA_LIST = c0tel9;
        C0TEL c0tel10 = new C0TEL("COLLECTION_LIST", 9);
        COLLECTION_LIST = c0tel10;
        C0TEL c0tel11 = new C0TEL("MINI_DRAMA_VIDEO", 10);
        MINI_DRAMA_VIDEO = c0tel11;
        C0TEL c0tel12 = new C0TEL("MINI_DRAMA_VIDEO_BY_IDS", 11);
        MINI_DRAMA_VIDEO_BY_IDS = c0tel12;
        C0TEL c0tel13 = new C0TEL("CATEGORY_FILTER", 12);
        CATEGORY_FILTER = c0tel13;
        C0TEL c0tel14 = new C0TEL("MINI_DRAMA_DISCOVER_VIDEO_BY_IDS", 13);
        MINI_DRAMA_DISCOVER_VIDEO_BY_IDS = c0tel14;
        C0TEL[] c0telArr = {c0tel, c0tel2, c0tel3, c0tel4, c0tel5, c0tel6, c0tel7, c0tel8, c0tel9, c0tel10, c0tel11, c0tel12, c0tel13, c0tel14};
        LL = c0telArr;
        LLJJIJI = new C757902yl(c0telArr);
    }

    public C0TEL(String str, int i) {
    }

    public static InterfaceC757802yk<C0TEL> getEntries() {
        return LLJJIJI;
    }

    public static C0TEL valueOf(String str) {
        return (C0TEL) 07Xq.LIZ(C0TEL.class, str);
    }

    public static C0TEL[] values() {
        return (C0TEL[]) LL.clone();
    }
}
