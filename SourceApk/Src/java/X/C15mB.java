package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15MB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15MB {
    public static final /* synthetic */ C15MB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C15MB PROFILE;
    public static final C15MB STICKER;
    public static final C15MB VIDEO_POST_PAGE;
    public final String LL;

    static {
        C15MB c15mb = new C15MB("PROFILE", 0, "profile");
        PROFILE = c15mb;
        C15MB c15mb2 = new C15MB("STICKER", 1, "sticker");
        STICKER = c15mb2;
        C15MB c15mb3 = new C15MB("VIDEO_POST_PAGE", 2, "video_post_page");
        VIDEO_POST_PAGE = c15mb3;
        C15MB[] c15mbArr = {c15mb, c15mb2, c15mb3};
        LLJJIJI = c15mbArr;
        LLJJIJIIJIL = new 02yl(c15mbArr);
    }

    public C15MB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C15MB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C15MB valueOf(String str) {
        return (C15MB) C309207Xq.LIZ(C15MB.class, str);
    }

    public static C15MB[] values() {
        return (C15MB[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
