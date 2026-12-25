package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.09OC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09OC {
    public static final C09OF Companion;
    public static final C09OC DSP2TT_DM;
    public static final C09OC FEED_DIRECT_MESSAGE;
    public static final C09OC FEED_FOLLOWING;
    public static final C09OC FEED_FYP;
    public static final C09OC FEED_INNER;
    public static final C09OC FEED_PROFILE;
    public static final C09OC FEED_PROFILE_SPOTLIGHT;
    public static final C09OC FEED_SEARCH;
    public static final C09OC HYBRID_UNKNOWN;
    public static final /* synthetic */ C09OC[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C09OC MUSIC_DETAIL;
    public static final C09OC MUSIC_JOURNEY;
    public static final C09OC MY_SONGS;
    public static final C09OC OTHER;
    public static final C09OC PROFILE_MUSIC_TAB;
    public static final C09OC SETTING;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.09OF] */
    static {
        C09OC c09oc = new C09OC("FEED_FYP", 0);
        FEED_FYP = c09oc;
        C09OC c09oc2 = new C09OC("FEED_SEARCH", 1);
        FEED_SEARCH = c09oc2;
        C09OC c09oc3 = new C09OC("FEED_DIRECT_MESSAGE", 2);
        FEED_DIRECT_MESSAGE = c09oc3;
        C09OC c09oc4 = new C09OC("FEED_FOLLOWING", 3);
        FEED_FOLLOWING = c09oc4;
        C09OC c09oc5 = new C09OC("FEED_PROFILE", 4);
        FEED_PROFILE = c09oc5;
        C09OC c09oc6 = new C09OC("FEED_PROFILE_SPOTLIGHT", 5);
        FEED_PROFILE_SPOTLIGHT = c09oc6;
        C09OC c09oc7 = new C09OC("FEED_INNER", 6);
        FEED_INNER = c09oc7;
        C09OC c09oc8 = new C09OC("DSP2TT_DM", 7);
        DSP2TT_DM = c09oc8;
        C09OC c09oc9 = new C09OC("MUSIC_DETAIL", 8);
        MUSIC_DETAIL = c09oc9;
        C09OC c09oc10 = new C09OC("SETTING", 9);
        SETTING = c09oc10;
        C09OC c09oc11 = new C09OC("HYBRID_UNKNOWN", 10);
        HYBRID_UNKNOWN = c09oc11;
        C09OC c09oc12 = new C09OC("MY_SONGS", 11);
        MY_SONGS = c09oc12;
        C09OC c09oc13 = new C09OC("MUSIC_JOURNEY", 12);
        MUSIC_JOURNEY = c09oc13;
        C09OC c09oc14 = new C09OC("PROFILE_MUSIC_TAB", 13);
        PROFILE_MUSIC_TAB = c09oc14;
        C09OC c09oc15 = new C09OC("OTHER", 14);
        OTHER = c09oc15;
        C09OC[] c09ocArr = {c09oc, c09oc2, c09oc3, c09oc4, c09oc5, c09oc6, c09oc7, c09oc8, c09oc9, c09oc10, c09oc11, c09oc12, c09oc13, c09oc14, c09oc15};
        LL = c09ocArr;
        LLJJIJI = new 02yl(c09ocArr);
        Companion = new Object() { // from class: X.09OF
        };
    }

    public C09OC(String str, int i) {
    }

    public static 02yk<C09OC> getEntries() {
        return LLJJIJI;
    }

    public static C09OC valueOf(String str) {
        return (C09OC) C309207Xq.LIZ(C09OC.class, str);
    }

    public static C09OC[] values() {
        return (C09OC[]) LL.clone();
    }

    public final boolean isMyMusicEntrance() {
        return C03BU.LJLZ(new C09OC[]{MUSIC_JOURNEY, MY_SONGS}).contains(this);
    }
}
