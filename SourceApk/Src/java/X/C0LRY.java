package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lRY {
    public static final C0lRY COLLECTION;
    public static final 1WaS Companion;
    public static final C0lRY DISCOVER;
    public static final C0lRY DISCOVER_CATEGORY;
    public static final C0lRY DISCOVER_LATEST;
    public static final C0lRY DISCOVER_TRENDING;
    public static final C0lRY EPISODE_PANEL_ALL_PARTS;
    public static final C0lRY EPISODE_PANEL_CAMPAIGN;
    public static final C0lRY HISTORY;
    public static final /* synthetic */ C0lRY[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0lRY MY_LIST_DOWNLOADS;
    public static final C0lRY MY_LIST_FAVORITES;
    public static final C0lRY MY_LIST_HISTORY;
    public static final C0lRY PROFILE_SELF_COLLECTION_AVATAR;
    public static final C0lRY PROFILE_SELF_COLLECTION_ITEM;
    public static final C0lRY RECOMMEND;
    public static final C0lRY RESUME_BANNER;
    public static final C0lRY SERIES_CENTER;
    public static final C0lRY SKYLIGHT_HISTORY;
    public final String LL;
    public final String LLJJIJI = "micro_series";

    static {
        C0lRY c0lRY = new C0lRY("DISCOVER", 0, "series_discover");
        DISCOVER = c0lRY;
        C0lRY c0lRY2 = new C0lRY("SERIES_CENTER", 1, "series_center");
        SERIES_CENTER = c0lRY2;
        C0lRY c0lRY3 = new C0lRY("DISCOVER_CATEGORY", 2, "discover_category");
        DISCOVER_CATEGORY = c0lRY3;
        C0lRY c0lRY4 = new C0lRY("DISCOVER_TRENDING", 3, "discover_trending");
        DISCOVER_TRENDING = c0lRY4;
        C0lRY c0lRY5 = new C0lRY("DISCOVER_LATEST", 4, "discover_latest");
        DISCOVER_LATEST = c0lRY5;
        C0lRY c0lRY6 = new C0lRY("HISTORY", 5, "profile_history");
        HISTORY = c0lRY6;
        C0lRY c0lRY7 = new C0lRY("COLLECTION", 6, "profile_collection");
        COLLECTION = c0lRY7;
        C0lRY c0lRY8 = new C0lRY("RESUME_BANNER", 7, "resumeBanner");
        RESUME_BANNER = c0lRY8;
        C0lRY c0lRY9 = new C0lRY("RECOMMEND", 8, "episodePanel_recommend");
        RECOMMEND = c0lRY9;
        C0lRY c0lRY10 = new C0lRY("EPISODE_PANEL_ALL_PARTS", 9, "episodePanel_allParts");
        EPISODE_PANEL_ALL_PARTS = c0lRY10;
        C0lRY c0lRY11 = new C0lRY("EPISODE_PANEL_CAMPAIGN", 10, "episodePanel_campaign");
        EPISODE_PANEL_CAMPAIGN = c0lRY11;
        C0lRY c0lRY12 = new C0lRY("SKYLIGHT_HISTORY", 11, "skylight_history");
        SKYLIGHT_HISTORY = c0lRY12;
        C0lRY c0lRY13 = new C0lRY("PROFILE_SELF_COLLECTION_AVATAR", 12, "profile_selfCollection_avatar");
        PROFILE_SELF_COLLECTION_AVATAR = c0lRY13;
        C0lRY c0lRY14 = new C0lRY("PROFILE_SELF_COLLECTION_ITEM", 13, "profile_selfCollection_item");
        PROFILE_SELF_COLLECTION_ITEM = c0lRY14;
        C0lRY c0lRY15 = new C0lRY("MY_LIST_HISTORY", 14, "myList_history");
        MY_LIST_HISTORY = c0lRY15;
        C0lRY c0lRY16 = new C0lRY("MY_LIST_FAVORITES", 15, "myList_favorites");
        MY_LIST_FAVORITES = c0lRY16;
        C0lRY c0lRY17 = new C0lRY("MY_LIST_DOWNLOADS", 16, "myList_downloads");
        MY_LIST_DOWNLOADS = c0lRY17;
        C0lRY[] c0lRYArr = {c0lRY, c0lRY2, c0lRY3, c0lRY4, c0lRY5, c0lRY6, c0lRY7, c0lRY8, c0lRY9, c0lRY10, c0lRY11, c0lRY12, c0lRY13, c0lRY14, c0lRY15, c0lRY16, c0lRY17};
        LLJJIJIIJIL = c0lRYArr;
        LLJJIJIL = new 02yl(c0lRYArr);
        Companion = new 1WaS();
    }

    public C0lRY(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0lRY> getEntries() {
        return LLJJIJIL;
    }

    public static C0lRY valueOf(String str) {
        return (C0lRY) C309207Xq.LIZ(C0lRY.class, str);
    }

    public static C0lRY[] values() {
        return (C0lRY[]) LLJJIJIIJIL.clone();
    }

    public final String getMainBizTag() {
        return this.LLJJIJI;
    }

    public final String getSceneTag() {
        return this.LL;
    }

    public final String toCallerContext(String str) {
        if (str == null) {
            str = this.LL;
        }
        if (str.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("@@");
            sbLIZ.append(this.LLJJIJI);
            return 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append("@@");
        sbLIZ2.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
