package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.084M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C084M {
    public static final C084M ADS_PRIMARY_STICKER;
    public static final C084M ALL;
    public static final C084M CAPTION;
    public static final C084M COMMENT;
    public static final C084M COMMERCE;
    public static final C084M DESCRIPTION;
    public static final C084M DIRECT_MESSAGE;
    public static final C084M DUBBING;
    public static final /* synthetic */ C084M[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C084M PHOTO_TEXT;
    public static final C084M PHOTO_TITLE;
    public static final C084M STICKER;
    public static final C084M UNKNOWN;
    public final AnonymousClass0870 LL;
    public final int LLJJIJI;

    static {
        AnonymousClass0870 anonymousClass0870 = AnonymousClass0870.NONE;
        C084M c084m = new C084M("UNKNOWN", 0, anonymousClass0870, -1);
        UNKNOWN = c084m;
        C084M c084m2 = new C084M("ALL", 1, anonymousClass0870, 0);
        ALL = c084m2;
        AnonymousClass0870 anonymousClass08702 = AnonymousClass0870.TEXT;
        C084M c084m3 = new C084M("DESCRIPTION", 2, anonymousClass08702, 1);
        DESCRIPTION = c084m3;
        C084M c084m4 = new C084M("CAPTION", 3, AnonymousClass0870.CAPTION, 2);
        CAPTION = c084m4;
        C084M c084m5 = new C084M("STICKER", 4, AnonymousClass0870.STICKER, 3);
        STICKER = c084m5;
        C084M c084m6 = new C084M("PHOTO_TITLE", 5, anonymousClass08702, 4);
        PHOTO_TITLE = c084m6;
        C084M c084m7 = new C084M("COMMENT", 6, AnonymousClass0870.COMMENT, 5);
        COMMENT = c084m7;
        C084M c084m8 = new C084M("PHOTO_TEXT", 7, AnonymousClass0870.PHOTO_TEXT, 6);
        PHOTO_TEXT = c084m8;
        AnonymousClass0870 anonymousClass08703 = AnonymousClass0870.COMMERCE;
        C084M c084m9 = new C084M("ADS_PRIMARY_STICKER", 8, anonymousClass08703, 7);
        ADS_PRIMARY_STICKER = c084m9;
        C084M c084m10 = new C084M("COMMERCE", 9, anonymousClass08703, 8);
        COMMERCE = c084m10;
        C084M c084m11 = new C084M("DIRECT_MESSAGE", 10, AnonymousClass0870.DIRECT_MESSAGE, 9);
        DIRECT_MESSAGE = c084m11;
        C084M c084m12 = new C084M("DUBBING", 11, AnonymousClass0870.DUBBING, 10);
        DUBBING = c084m12;
        C084M[] c084mArr = {c084m, c084m2, c084m3, c084m4, c084m5, c084m6, c084m7, c084m8, c084m9, c084m10, c084m11, c084m12};
        LLJJIJIIJIL = c084mArr;
        LLJJIJIL = new 02yl(c084mArr);
    }

    public C084M(String str, int i, AnonymousClass0870 anonymousClass0870, int i2) {
        this.LL = anonymousClass0870;
        this.LLJJIJI = i2;
    }

    public static 02yk<C084M> getEntries() {
        return LLJJIJIL;
    }

    public static C084M valueOf(String str) {
        return (C084M) C309207Xq.LIZ(C084M.class, str);
    }

    public static C084M[] values() {
        return (C084M[]) LLJJIJIIJIL.clone();
    }

    public final AnonymousClass0870 getTranslationGroup() {
        return this.LL;
    }

    public final int getValue() {
        return this.LLJJIJI;
    }
}
