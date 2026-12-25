package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18S8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18S8 {
    public static final C18S8 EDIT_EFFECT;
    public static final C18S8 EDIT_STICKER;
    public static final /* synthetic */ C18S8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C18S8 MV_THEME;
    public static final C18S8 PHOTO_MOVIE;
    public static final C18S8 RECORD_PROP;
    public static final C18S8 RECORD_UPLOAD_VIDEO_SOUND;
    public static final C18S8 STATUS_UPLOAD;
    public final int LL;

    static {
        C18S8 c18s8 = new C18S8("PHOTO_MOVIE", 0, 1);
        PHOTO_MOVIE = c18s8;
        C18S8 c18s82 = new C18S8("MV_THEME", 1, 2);
        MV_THEME = c18s82;
        C18S8 c18s83 = new C18S8("STATUS_UPLOAD", 2, 4);
        STATUS_UPLOAD = c18s83;
        C18S8 c18s84 = new C18S8("RECORD_PROP", 3, 8);
        RECORD_PROP = c18s84;
        C18S8 c18s85 = new C18S8("EDIT_EFFECT", 4, 16);
        EDIT_EFFECT = c18s85;
        C18S8 c18s86 = new C18S8("EDIT_STICKER", 5, 32);
        EDIT_STICKER = c18s86;
        C18S8 c18s87 = new C18S8("RECORD_UPLOAD_VIDEO_SOUND", 6, 64);
        RECORD_UPLOAD_VIDEO_SOUND = c18s87;
        C18S8[] c18s8Arr = {c18s8, c18s82, c18s83, c18s84, c18s85, c18s86, c18s87};
        LLJJIJI = c18s8Arr;
        LLJJIJIIJIL = new 02yl(c18s8Arr);
    }

    public C18S8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C18S8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C18S8 valueOf(String str) {
        return (C18S8) 07Xq.LIZ(C18S8.class, str);
    }

    public static C18S8[] values() {
        return (C18S8[]) LLJJIJI.clone();
    }

    public final int getTag() {
        return this.LL;
    }
}
