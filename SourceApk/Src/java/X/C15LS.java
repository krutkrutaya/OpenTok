package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15LS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LS {
    public static final C15LS ADDRESS;
    public static final C15LS AISELF;
    public static final C15LS APP_STORE_LINK;
    public static final C15LS BA_ACTION_BUTTONS;
    public static final C15LS BA_CATEGORY;
    public static final C15LS BA_PROFILE_DISPLAY;
    public static final C15LS BA_WEBSITE;
    public static final C15LS BIO;
    public static final C15LS CATEGORY;
    public static final C15LS COUPON;
    public static final C15LS EDIT_PHOTO_OR_AVATAR;
    public static final C15LS EMAIL;
    public static final C15LS LEADS;
    public static final C15LS LINK;
    public static final C15LS LINKS_INSTAGRAM;
    public static final C15LS LINKS_LEMON8;
    public static final C15LS LINKS_TWITTER;
    public static final C15LS LINKS_YOUTUBE;
    public static final /* synthetic */ C15LS[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15LS NAME;
    public static final C15LS NONPROFIT;
    public static final C15LS PERSONAL_LINK;
    public static final C15LS PHONE_NUMBER;
    public static final C15LS PRONOUN;
    public static final C15LS SCHOOL;
    public static final C15LS TIKTOK_SHOP;
    public static final C15LS USERNAME;
    public static final C15LS WEBSITE;
    public final String LL;

    static {
        C15LS c15ls = new C15LS("EDIT_PHOTO_OR_AVATAR", 0, "avatar");
        EDIT_PHOTO_OR_AVATAR = c15ls;
        C15LS c15ls2 = new C15LS("NAME", 1, "nickname");
        NAME = c15ls2;
        C15LS c15ls3 = new C15LS("USERNAME", 2, "username");
        USERNAME = c15ls3;
        C15LS c15ls4 = new C15LS("PERSONAL_LINK", 3, "personal_link");
        PERSONAL_LINK = c15ls4;
        C15LS c15ls5 = new C15LS("LINK", 4, "links");
        LINK = c15ls5;
        C15LS c15ls6 = new C15LS("BIO", 5, "bio_signature");
        BIO = c15ls6;
        C15LS c15ls7 = new C15LS("WEBSITE", 6, "website_function");
        WEBSITE = c15ls7;
        C15LS c15ls8 = new C15LS("EMAIL", 7, "email");
        EMAIL = c15ls8;
        C15LS c15ls9 = new C15LS("BA_WEBSITE", 8, "ba_company_link");
        BA_WEBSITE = c15ls9;
        C15LS c15ls10 = new C15LS("BA_ACTION_BUTTONS", 9, "ba_action_buttons");
        BA_ACTION_BUTTONS = c15ls10;
        C15LS c15ls11 = new C15LS("BA_PROFILE_DISPLAY", 10, "ba_profile_display");
        BA_PROFILE_DISPLAY = c15ls11;
        C15LS c15ls12 = new C15LS("BA_CATEGORY", 11, "ba_category");
        BA_CATEGORY = c15ls12;
        C15LS c15ls13 = new C15LS("TIKTOK_SHOP", 12, "shop");
        TIKTOK_SHOP = c15ls13;
        C15LS c15ls14 = new C15LS("APP_STORE_LINK", 13, "download_app");
        APP_STORE_LINK = c15ls14;
        C15LS c15ls15 = new C15LS("ADDRESS", 14, "ba_business_address");
        ADDRESS = c15ls15;
        C15LS c15ls16 = new C15LS("PHONE_NUMBER", 15, "ba_phone_number");
        PHONE_NUMBER = c15ls16;
        C15LS c15ls17 = new C15LS("LINKS_YOUTUBE", 16, "youtube_function");
        LINKS_YOUTUBE = c15ls17;
        C15LS c15ls18 = new C15LS("LINKS_INSTAGRAM", 17, "instagram_function");
        LINKS_INSTAGRAM = c15ls18;
        C15LS c15ls19 = new C15LS("LINKS_TWITTER", 18, "twitter_function");
        LINKS_TWITTER = c15ls19;
        C15LS c15ls20 = new C15LS("LINKS_LEMON8", 19, "lemon8_function");
        LINKS_LEMON8 = c15ls20;
        C15LS c15ls21 = new C15LS("PRONOUN", 20, "pronouns");
        PRONOUN = c15ls21;
        C15LS c15ls22 = new C15LS("AISELF", 21, "aime");
        AISELF = c15ls22;
        C15LS c15ls23 = new C15LS("SCHOOL", 22, "school");
        SCHOOL = c15ls23;
        C15LS c15ls24 = new C15LS("CATEGORY", 23, "category");
        CATEGORY = c15ls24;
        C15LS c15ls25 = new C15LS("LEADS", 24, "get_quote");
        LEADS = c15ls25;
        C15LS c15ls26 = new C15LS("NONPROFIT", 25, "nonprofit");
        NONPROFIT = c15ls26;
        C15LS c15ls27 = new C15LS("COUPON", 26, "ba_coupon");
        COUPON = c15ls27;
        C15LS[] c15lsArr = {c15ls, c15ls2, c15ls3, c15ls4, c15ls5, c15ls6, c15ls7, c15ls8, c15ls9, c15ls10, c15ls11, c15ls12, c15ls13, c15ls14, c15ls15, c15ls16, c15ls17, c15ls18, c15ls19, c15ls20, c15ls21, c15ls22, c15ls23, c15ls24, c15ls25, c15ls26, c15ls27};
        LLJJIJI = c15lsArr;
        LLJJIJIIJIL = new 02yl(c15lsArr);
    }

    public C15LS(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C15LS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15LS valueOf(String str) {
        return (C15LS) C309207Xq.LIZ(C15LS.class, str);
    }

    public static C15LS[] values() {
        return (C15LS[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
