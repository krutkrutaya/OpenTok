package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17H3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17H3 {
    public static final C17H5 Companion;
    public static final C17H3 GROUP_LIVE;
    public static final /* synthetic */ C17H3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C17H3 NORMAL_VIDEO_LIVE;
    public static final C17H3 VIDEO_ANCHOR_CONNECT;
    public static final C17H3 VIDEO_ANCHOR_GUEST_CONNECT;
    public static final C17H3 VIDEO_ANCHOR_ORDER;
    public static final C17H3 VIDEO_ANCHOR_PK;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.17H5] */
    static {
        C17H3 c17h3 = new C17H3("NORMAL_VIDEO_LIVE", 0, "normal_video_live");
        NORMAL_VIDEO_LIVE = c17h3;
        C17H3 c17h32 = new C17H3("VIDEO_ANCHOR_ORDER", 1, "video_anchor_order");
        VIDEO_ANCHOR_ORDER = c17h32;
        C17H3 c17h33 = new C17H3("VIDEO_ANCHOR_PK", 2, "video_anchor_pk");
        VIDEO_ANCHOR_PK = c17h33;
        C17H3 c17h34 = new C17H3("VIDEO_ANCHOR_CONNECT", 3, "video_anchor_connect");
        VIDEO_ANCHOR_CONNECT = c17h34;
        C17H3 c17h35 = new C17H3("VIDEO_ANCHOR_GUEST_CONNECT", 4, "video_anchor_guest_connect");
        VIDEO_ANCHOR_GUEST_CONNECT = c17h35;
        C17H3 c17h36 = new C17H3("GROUP_LIVE", 5, "group_live");
        GROUP_LIVE = c17h36;
        C17H3[] c17h3Arr = {c17h3, c17h32, c17h33, c17h34, c17h35, c17h36};
        LLJJIJI = c17h3Arr;
        LLJJIJIIJIL = new 02yl(c17h3Arr);
        Companion = new Object() { // from class: X.17H5
        };
    }

    public C17H3(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C17H3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C17H3 valueOf(String str) {
        return (C17H3) 07Xq.LIZ(C17H3.class, str);
    }

    public static C17H3[] values() {
        return (C17H3[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
