package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CTP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CTP {
    public static final C0CTP AWEME_NULL;
    public static final /* synthetic */ C0CTP[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final C0CTP NOT_LOGIN;
    public static final C0CTP NOT_SELF_AND_NOT_PUBLIC;
    public static final C0CTP NO_PERMISSION_TO_ADD_TO_STORY;
    public static final C0CTP SHARE_PANEL_ACL;
    public static final C0CTP STORY_CANT_BE_SHARED_FROM_ENTRANCE;
    public static final C0CTP USER_CANT_SHARE_TO_STORY;
    public static final C0CTP USER_ID_NULL;
    public static final C0CTP USER_IS_OWNER;
    public static final C0CTP USER_NOT_TAGGED_OR_MENTIONED;
    public static final C0CTP VIDEO_IS_AD;
    public static final C0CTP VIDEO_IS_PRIVATE;
    public static final C0CTP VIDEO_IS_TOO_LONG;
    public static final C0CTP VIDEO_SHARED_STORY_NOT_VISIBLE;
    public static final C0CTP VIDEO_STATUS_IS_DELETED;
    public final int LL;

    static {
        C0CTP c0ctp = new C0CTP("SHARE_PANEL_ACL", 0, 0);
        SHARE_PANEL_ACL = c0ctp;
        C0CTP c0ctp2 = new C0CTP("AWEME_NULL", 1, 1);
        AWEME_NULL = c0ctp2;
        C0CTP c0ctp3 = new C0CTP("USER_ID_NULL", 2, 2);
        USER_ID_NULL = c0ctp3;
        C0CTP c0ctp4 = new C0CTP("VIDEO_IS_AD", 3, 3);
        VIDEO_IS_AD = c0ctp4;
        C0CTP c0ctp5 = new C0CTP("VIDEO_IS_PRIVATE", 4, 4);
        VIDEO_IS_PRIVATE = c0ctp5;
        C0CTP c0ctp6 = new C0CTP("USER_CANT_SHARE_TO_STORY", 5, 5);
        USER_CANT_SHARE_TO_STORY = c0ctp6;
        C0CTP c0ctp7 = new C0CTP("VIDEO_STATUS_IS_DELETED", 6, 6);
        VIDEO_STATUS_IS_DELETED = c0ctp7;
        C0CTP c0ctp8 = new C0CTP("VIDEO_SHARED_STORY_NOT_VISIBLE", 7, 7);
        VIDEO_SHARED_STORY_NOT_VISIBLE = c0ctp8;
        C0CTP c0ctp9 = new C0CTP("USER_NOT_TAGGED_OR_MENTIONED", 8, 8);
        USER_NOT_TAGGED_OR_MENTIONED = c0ctp9;
        C0CTP c0ctp10 = new C0CTP("NOT_LOGIN", 9, 9);
        NOT_LOGIN = c0ctp10;
        C0CTP c0ctp11 = new C0CTP("NO_PERMISSION_TO_ADD_TO_STORY", 10, 10);
        NO_PERMISSION_TO_ADD_TO_STORY = c0ctp11;
        C0CTP c0ctp12 = new C0CTP("VIDEO_IS_TOO_LONG", 11, 11);
        VIDEO_IS_TOO_LONG = c0ctp12;
        C0CTP c0ctp13 = new C0CTP("NOT_SELF_AND_NOT_PUBLIC", 12, 12);
        NOT_SELF_AND_NOT_PUBLIC = c0ctp13;
        C0CTP c0ctp14 = new C0CTP("STORY_CANT_BE_SHARED_FROM_ENTRANCE", 13, 13);
        STORY_CANT_BE_SHARED_FROM_ENTRANCE = c0ctp14;
        C0CTP c0ctp15 = new C0CTP("USER_IS_OWNER", 14, 14);
        USER_IS_OWNER = c0ctp15;
        C0CTP[] c0ctpArr = {c0ctp, c0ctp2, c0ctp3, c0ctp4, c0ctp5, c0ctp6, c0ctp7, c0ctp8, c0ctp9, c0ctp10, c0ctp11, c0ctp12, c0ctp13, c0ctp14, c0ctp15};
        LLJJIJI = c0ctpArr;
        LLJJIJIIJIL = new C757902yl(c0ctpArr);
    }

    public C0CTP(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<C0CTP> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0CTP valueOf(String str) {
        return (C0CTP) 07Xq.LIZ(C0CTP.class, str);
    }

    public static C0CTP[] values() {
        return (C0CTP[]) LLJJIJI.clone();
    }

    public int getId() {
        return this.LL;
    }
}
