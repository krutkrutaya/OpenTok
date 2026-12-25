package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mO0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mO0 {
    public static final C110360mNz Companion;
    public static final /* synthetic */ C0mO0[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0mO0 MUTUAL_FEED_SCENE_GROUP;
    public static final C0mO0 MUTUAL_FEED_SCENE_PRIVATE;
    public final int LL;

    static {
        C0mO0 c0mO0 = new C0mO0("MUTUAL_FEED_SCENE_PRIVATE", 0, 0);
        MUTUAL_FEED_SCENE_PRIVATE = c0mO0;
        C0mO0 c0mO02 = new C0mO0("MUTUAL_FEED_SCENE_GROUP", 1, 1);
        MUTUAL_FEED_SCENE_GROUP = c0mO02;
        C0mO0[] c0mO0Arr = {c0mO0, c0mO02};
        LLJJIJI = c0mO0Arr;
        LLJJIJIIJIL = new 02yl(c0mO0Arr);
        Companion = new C110360mNz();
    }

    public C0mO0(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0mO0> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0mO0 valueOf(String str) {
        return (C0mO0) C309207Xq.LIZ(C0mO0.class, str);
    }

    public static C0mO0[] values() {
        return (C0mO0[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }

    public final boolean isGroup() {
        return this == MUTUAL_FEED_SCENE_GROUP;
    }

    public final boolean isPrivate() {
        return this == MUTUAL_FEED_SCENE_PRIVATE;
    }

    public final String sharedFeedType() {
        return isPrivate() ? "private_shared_feed" : "group_shared_feed";
    }

    public final String stringValue() {
        return isPrivate() ? "private" : "group";
    }
}
