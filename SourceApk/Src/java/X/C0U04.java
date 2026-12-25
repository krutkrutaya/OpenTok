package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u04, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u04 {
    public static final /* synthetic */ C0u04[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0u04 SCENE_COMMENT_TOP_RELATED;
    public static final C0u04 SCENE_FEED_BOX;
    public static final C0u04 SCENE_INFLOW_RS;
    public static final C0u04 SCENE_VISUAL;
    public final String LL;

    static {
        C0u04 c0u04 = new C0u04("SCENE_FEED_BOX", 0, "SceneFeedBox");
        SCENE_FEED_BOX = c0u04;
        C0u04 c0u042 = new C0u04("SCENE_INFLOW_RS", 1, "SceneInflowRS");
        SCENE_INFLOW_RS = c0u042;
        C0u04 c0u043 = new C0u04("SCENE_VISUAL", 2, "SceneVisual");
        SCENE_VISUAL = c0u043;
        C0u04 c0u044 = new C0u04("SCENE_COMMENT_TOP_RELATED", 3, "SceneCommentTopRelated");
        SCENE_COMMENT_TOP_RELATED = c0u044;
        C0u04[] c0u04Arr = {c0u04, c0u042, c0u043, c0u044};
        LLJJIJI = c0u04Arr;
        LLJJIJIIJIL = new 02yl(c0u04Arr);
    }

    public C0u04(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0u04> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0u04 valueOf(String str) {
        return (C0u04) 07Xq.LIZ(C0u04.class, str);
    }

    public static C0u04[] values() {
        return (C0u04[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
