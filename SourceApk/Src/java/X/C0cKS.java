package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CKS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CKS {
    public static final C0CKS COLD_START;
    public static final C0CKS FIND_FRIENDS;
    public static final C0CKS FOLLOWING_LIST;
    public static final C0CKS FRIENDS_LIST;
    public static final C0CKS FRIENDS_TAB;
    public static final C0CKS HOMEPAGE_FOLLOW;
    public static final C0CKS HOMEPAGE_HOT;
    public static final C0CKS INBOX;
    public static final C0CKS INVITE_PANEL;
    public static final /* synthetic */ C0CKS[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0CKS LOGIN;
    public static final C0CKS NEW_VERSION;
    public static final C0CKS OTHER_FOLLOWING_LIST;
    public static final C0CKS PRIVACY_SETTING;
    public static final C0CKS SELF_PROFILE;
    public static final C0CKS SIGN_UP;
    public static final C0CKS SUGGEST_ACCOUNT;
    public static final C0CKS UNKNOWN;
    public static final C0CKS USER_PROFILE;
    public final int LL;

    static {
        C0CKS c0cks = new C0CKS("UNKNOWN", 0, 0);
        UNKNOWN = c0cks;
        C0CKS c0cks2 = new C0CKS("FIND_FRIENDS", 1, 1);
        FIND_FRIENDS = c0cks2;
        C0CKS c0cks3 = new C0CKS("SIGN_UP", 2, 2);
        SIGN_UP = c0cks3;
        C0CKS c0cks4 = new C0CKS("LOGIN", 3, 3);
        LOGIN = c0cks4;
        C0CKS c0cks5 = new C0CKS("NEW_VERSION", 4, 4);
        NEW_VERSION = c0cks5;
        C0CKS c0cks6 = new C0CKS("INBOX", 5, 5);
        INBOX = c0cks6;
        C0CKS c0cks7 = new C0CKS("USER_PROFILE", 6, 6);
        USER_PROFILE = c0cks7;
        C0CKS c0cks8 = new C0CKS("FOLLOWING_LIST", 7, 7);
        FOLLOWING_LIST = c0cks8;
        C0CKS c0cks9 = new C0CKS("FRIENDS_TAB", 8, 8);
        FRIENDS_TAB = c0cks9;
        C0CKS c0cks10 = new C0CKS("INVITE_PANEL", 9, 9);
        INVITE_PANEL = c0cks10;
        C0CKS c0cks11 = new C0CKS("PRIVACY_SETTING", 10, 10);
        PRIVACY_SETTING = c0cks11;
        C0CKS c0cks12 = new C0CKS("SUGGEST_ACCOUNT", 11, 11);
        SUGGEST_ACCOUNT = c0cks12;
        C0CKS c0cks13 = new C0CKS("HOMEPAGE_FOLLOW", 12, 12);
        HOMEPAGE_FOLLOW = c0cks13;
        C0CKS c0cks14 = new C0CKS("HOMEPAGE_HOT", 13, 13);
        HOMEPAGE_HOT = c0cks14;
        C0CKS c0cks15 = new C0CKS("FRIENDS_LIST", 14, 14);
        FRIENDS_LIST = c0cks15;
        C0CKS c0cks16 = new C0CKS("COLD_START", 15, 20);
        COLD_START = c0cks16;
        C0CKS c0cks17 = new C0CKS("SELF_PROFILE", 16, 6);
        SELF_PROFILE = c0cks17;
        C0CKS c0cks18 = new C0CKS("OTHER_FOLLOWING_LIST", 17, 7);
        OTHER_FOLLOWING_LIST = c0cks18;
        C0CKS[] c0cksArr = {c0cks, c0cks2, c0cks3, c0cks4, c0cks5, c0cks6, c0cks7, c0cks8, c0cks9, c0cks10, c0cks11, c0cks12, c0cks13, c0cks14, c0cks15, c0cks16, c0cks17, c0cks18};
        LLJJIJI = c0cksArr;
        LLJJIJIIJIL = new C757902yl(c0cksArr);
    }

    public C0CKS(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0CKS> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0CKS valueOf(String str) {
        return (C0CKS) 07Xq.LIZ(C0CKS.class, str);
    }

    public static C0CKS[] values() {
        return (C0CKS[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
