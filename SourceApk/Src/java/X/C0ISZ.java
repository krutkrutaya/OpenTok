package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ISZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0ISZ {
    public static final C0ISZ DEFAULT_VIDEO;
    public static final C0ISZ HIGHLIGHT_STORY;
    public static final C0ISZ HIGHLIGHT_STORY_COLLECTION;
    public static final /* synthetic */ C0ISZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0ISZ PHOTO_MODE;
    public static final C0ISZ PLAYABLE_CARD;
    public static final C0ISZ SHARE_VIDEO_INLINE;
    public static final C0ISZ STORY;
    public static final C0ISZ TEXT_MODE;
    public static final C0ISZ VIDEO_SUBSCRIPTION;
    public final String LL;

    static {
        C0ISZ c0isz = new C0ISZ("DEFAULT_VIDEO", 0, "share_video");
        DEFAULT_VIDEO = c0isz;
        C0ISZ c0isz2 = new C0ISZ("PHOTO_MODE", 1, "share_video_photo");
        PHOTO_MODE = c0isz2;
        C0ISZ c0isz3 = new C0ISZ("TEXT_MODE", 2, "share_video_text");
        TEXT_MODE = c0isz3;
        C0ISZ c0isz4 = new C0ISZ("STORY", 3, "share_video_story");
        STORY = c0isz4;
        C0ISZ c0isz5 = new C0ISZ("HIGHLIGHT_STORY", 4, "share_highlight_story");
        HIGHLIGHT_STORY = c0isz5;
        C0ISZ c0isz6 = new C0ISZ("HIGHLIGHT_STORY_COLLECTION", 5, "share_highlight_story_collection");
        HIGHLIGHT_STORY_COLLECTION = c0isz6;
        C0ISZ c0isz7 = new C0ISZ("VIDEO_SUBSCRIPTION", 6, "share_video_sub");
        VIDEO_SUBSCRIPTION = c0isz7;
        C0ISZ c0isz8 = new C0ISZ("SHARE_VIDEO_INLINE", 7, "share_video_inline");
        SHARE_VIDEO_INLINE = c0isz8;
        C0ISZ c0isz9 = new C0ISZ("PLAYABLE_CARD", 8, "share_video_playable");
        PLAYABLE_CARD = c0isz9;
        C0ISZ[] c0iszArr = {c0isz, c0isz2, c0isz3, c0isz4, c0isz5, c0isz6, c0isz7, c0isz8, c0isz9};
        LLJJIJI = c0iszArr;
        LLJJIJIIJIL = new 02yl(c0iszArr);
    }

    public C0ISZ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0ISZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0ISZ valueOf(String str) {
        return (C0ISZ) 07Xq.LIZ(C0ISZ.class, str);
    }

    public static C0ISZ[] values() {
        return (C0ISZ[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
