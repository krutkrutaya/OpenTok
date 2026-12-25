package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Fy8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fy8 {
    public static final C0Fy8 ADS_PRIMARY_STICKER;
    public static final C0Fy8 COMMENT;
    public static final C0Fy8 COMMERCE;
    public static final C0Fy8 DESCRIPTION;
    public static final C0Fy8 DIRECT_MESSAGE;
    public static final C0Fy8 DUBBING;
    public static final /* synthetic */ C0Fy8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0Fy8 OFFLINE_CAPTIONS;
    public static final C0Fy8 PHOTO_TEXT;
    public static final C0Fy8 PHOTO_TITLE;
    public static final C0Fy8 RT_CAPTIONS;
    public static final C0Fy8 TEXT_STICKER;
    public static final C0Fy8 UNKNOWN;
    public final String LL;

    static {
        C0Fy8 c0Fy8 = new C0Fy8("UNKNOWN", 0, "unknown");
        UNKNOWN = c0Fy8;
        C0Fy8 c0Fy82 = new C0Fy8("RT_CAPTIONS", 1, "realtime_caption");
        RT_CAPTIONS = c0Fy82;
        C0Fy8 c0Fy83 = new C0Fy8("OFFLINE_CAPTIONS", 2, "offline_caption");
        OFFLINE_CAPTIONS = c0Fy83;
        C0Fy8 c0Fy84 = new C0Fy8("DESCRIPTION", 3, "desc");
        DESCRIPTION = c0Fy84;
        C0Fy8 c0Fy85 = new C0Fy8("TEXT_STICKER", 4, "sticker");
        TEXT_STICKER = c0Fy85;
        C0Fy8 c0Fy86 = new C0Fy8("PHOTO_TITLE", 5, "photo_title");
        PHOTO_TITLE = c0Fy86;
        C0Fy8 c0Fy87 = new C0Fy8("PHOTO_TEXT", 6, "photo_text");
        PHOTO_TEXT = c0Fy87;
        C0Fy8 c0Fy88 = new C0Fy8("COMMENT", 7, "comment");
        COMMENT = c0Fy88;
        C0Fy8 c0Fy89 = new C0Fy8("ADS_PRIMARY_STICKER", 8, "ads_primary_sticker");
        ADS_PRIMARY_STICKER = c0Fy89;
        C0Fy8 c0Fy810 = new C0Fy8("COMMERCE", 9, "commerce");
        COMMERCE = c0Fy810;
        C0Fy8 c0Fy811 = new C0Fy8("DIRECT_MESSAGE", 10, "direct_message");
        DIRECT_MESSAGE = c0Fy811;
        C0Fy8 c0Fy812 = new C0Fy8("DUBBING", 11, "dubbing");
        DUBBING = c0Fy812;
        C0Fy8[] c0Fy8Arr = {c0Fy8, c0Fy82, c0Fy83, c0Fy84, c0Fy85, c0Fy86, c0Fy87, c0Fy88, c0Fy89, c0Fy810, c0Fy811, c0Fy812};
        LLJJIJI = c0Fy8Arr;
        LLJJIJIIJIL = new 02yl(c0Fy8Arr);
    }

    public C0Fy8(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0Fy8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0Fy8 valueOf(String str) {
        return (C0Fy8) 07Xq.LIZ(C0Fy8.class, str);
    }

    public static C0Fy8[] values() {
        return (C0Fy8[]) LLJJIJI.clone();
    }

    public final String getEtName() {
        return this.LL;
    }
}
