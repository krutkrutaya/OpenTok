package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AIL {
    public static final C0AIL FYP;
    public static final C0AIL INBOX_AND_ME_TAB;
    public static final /* synthetic */ C0AIL[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0AIL SOCIAL_RELEVANT_EVENT;
    public static final C0AIL UNKNOWN;
    public final int LL;

    static {
        C0AIL c0ail = new C0AIL("UNKNOWN", 0, 0);
        UNKNOWN = c0ail;
        C0AIL c0ail2 = new C0AIL("FYP", 1, 1);
        FYP = c0ail2;
        C0AIL c0ail3 = new C0AIL("INBOX_AND_ME_TAB", 2, 2);
        INBOX_AND_ME_TAB = c0ail3;
        C0AIL c0ail4 = new C0AIL("SOCIAL_RELEVANT_EVENT", 3, 3);
        SOCIAL_RELEVANT_EVENT = c0ail4;
        C0AIL[] c0ailArr = {c0ail, c0ail2, c0ail3, c0ail4};
        LLJJIJI = c0ailArr;
        LLJJIJIIJIL = new 02yl(c0ailArr);
    }

    public C0AIL(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0AIL> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0AIL valueOf(String str) {
        return (C0AIL) 07Xq.LIZ(C0AIL.class, str);
    }

    public static C0AIL[] values() {
        return (C0AIL[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
