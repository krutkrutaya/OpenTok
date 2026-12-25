package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09PI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09PI {
    public static final C09PI CONTAINER_ADAPTION;
    public static final C09PI INVALID_VIDEO_TOP;
    public static final /* synthetic */ C09PI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C09PI PLAYER_INIT;
    public static final C09PI VIDEO_BIND;
    public final String LL;

    static {
        C09PI c09pi = new C09PI("PLAYER_INIT", 0, "player_init");
        PLAYER_INIT = c09pi;
        C09PI c09pi2 = new C09PI("VIDEO_BIND", 1, "video_bind");
        VIDEO_BIND = c09pi2;
        C09PI c09pi3 = new C09PI("CONTAINER_ADAPTION", 2, "container_adaption");
        CONTAINER_ADAPTION = c09pi3;
        C09PI c09pi4 = new C09PI("INVALID_VIDEO_TOP", 3, "invalid_video_top");
        INVALID_VIDEO_TOP = c09pi4;
        C09PI[] c09piArr = {c09pi, c09pi2, c09pi3, c09pi4};
        LLJJIJI = c09piArr;
        LLJJIJIIJIL = new 02yl(c09piArr);
    }

    public C09PI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C09PI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C09PI valueOf(String str) {
        return (C09PI) C309207Xq.LIZ(C09PI.class, str);
    }

    public static C09PI[] values() {
        return (C09PI[]) LLJJIJI.clone();
    }

    public final String getStr() {
        return this.LL;
    }
}
