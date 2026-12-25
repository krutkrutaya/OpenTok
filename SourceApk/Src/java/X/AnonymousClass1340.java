package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1340, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1340 {
    public static final C13506133z Companion;
    public static final AnonymousClass1340 FEED_SIDEBAR;
    public static final /* synthetic */ AnonymousClass1340[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1340 MINIS_CENTER;
    public static final AnonymousClass1340 PROFILE_RICH_CARD;
    public static final AnonymousClass1340 SHORT_CUT;
    public final String LL;

    static {
        AnonymousClass1340 anonymousClass1340 = new AnonymousClass1340("MINIS_CENTER", 0, "center");
        MINIS_CENTER = anonymousClass1340;
        AnonymousClass1340 anonymousClass13402 = new AnonymousClass1340("PROFILE_RICH_CARD", 1, "profile_rich_card");
        PROFILE_RICH_CARD = anonymousClass13402;
        AnonymousClass1340 anonymousClass13403 = new AnonymousClass1340("FEED_SIDEBAR", 2, "sidebar");
        FEED_SIDEBAR = anonymousClass13403;
        AnonymousClass1340 anonymousClass13404 = new AnonymousClass1340("SHORT_CUT", 3, "desktop_shortcut");
        SHORT_CUT = anonymousClass13404;
        AnonymousClass1340[] anonymousClass1340Arr = {anonymousClass1340, anonymousClass13402, anonymousClass13403, anonymousClass13404};
        LLJJIJI = anonymousClass1340Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1340Arr);
        Companion = new C13506133z();
    }

    public AnonymousClass1340(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<AnonymousClass1340> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1340 valueOf(String str) {
        return (AnonymousClass1340) C309207Xq.LIZ(AnonymousClass1340.class, str);
    }

    public static AnonymousClass1340[] values() {
        return (AnonymousClass1340[]) LLJJIJI.clone();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C134B getRewardMissionType() throws 09uT {
        int i = AnonymousClass1341.LIZ[ordinal()];
        if (i == 1 || i == 2) {
            return C134B.PROFILE_SIDEBAR;
        }
        if (i == 3) {
            return C134B.FEED_SIDEBAR;
        }
        if (i == 4) {
            return C134B.ADD_TO_HOME_SCREEN;
        }
        throw new 09uT();
    }

    public final EnumC13595137k getRewardTaskType() {
        return getRewardMissionType().getRewardTaskType();
    }

    public final String getScene() {
        return this.LL;
    }
}
