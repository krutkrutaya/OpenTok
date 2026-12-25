package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1364, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1364 {
    public static final AnonymousClass1364 AUTH_CANCELED;
    public static final AnonymousClass1364 BACKGROUND;
    public static final AnonymousClass1364 BACKPRESS;
    public static final AnonymousClass1364 CAPSULE;
    public static final AnonymousClass1364 LINK2POST;
    public static final /* synthetic */ AnonymousClass1364[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1364 RESTART;
    public static final AnonymousClass1364 STARTENTRANCEMISSION;
    public final String LL;

    static {
        AnonymousClass1364 anonymousClass1364 = new AnonymousClass1364("CAPSULE", 0, "capsule");
        CAPSULE = anonymousClass1364;
        AnonymousClass1364 anonymousClass13642 = new AnonymousClass1364("RESTART", 1, "restart");
        RESTART = anonymousClass13642;
        AnonymousClass1364 anonymousClass13643 = new AnonymousClass1364("LINK2POST", 2, "link2post");
        LINK2POST = anonymousClass13643;
        AnonymousClass1364 anonymousClass13644 = new AnonymousClass1364("BACKPRESS", 3, "back");
        BACKPRESS = anonymousClass13644;
        AnonymousClass1364 anonymousClass13645 = new AnonymousClass1364("AUTH_CANCELED", 4, "auth_canceled");
        AUTH_CANCELED = anonymousClass13645;
        AnonymousClass1364 anonymousClass13646 = new AnonymousClass1364("BACKGROUND", 5, "background");
        BACKGROUND = anonymousClass13646;
        AnonymousClass1364 anonymousClass13647 = new AnonymousClass1364("STARTENTRANCEMISSION", 6, "startEntranceMission");
        STARTENTRANCEMISSION = anonymousClass13647;
        AnonymousClass1364[] anonymousClass1364Arr = {anonymousClass1364, anonymousClass13642, anonymousClass13643, anonymousClass13644, anonymousClass13645, anonymousClass13646, anonymousClass13647};
        LLJJIJI = anonymousClass1364Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1364Arr);
    }

    public AnonymousClass1364(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<AnonymousClass1364> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1364 valueOf(String str) {
        return (AnonymousClass1364) C309207Xq.LIZ(AnonymousClass1364.class, str);
    }

    public static AnonymousClass1364[] values() {
        return (AnonymousClass1364[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
