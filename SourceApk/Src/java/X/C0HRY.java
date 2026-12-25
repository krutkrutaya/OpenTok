package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HRY {
    public static final C0HRY FilterComment;
    public static final C0HRY FilterFollow;
    public static final C0HRY FilterFromTiktok;
    public static final C0HRY FilterLike;
    public static final C0HRY FilterMention;
    public static final C0HRY FilterTimelineAll;
    public static final C0HRY FilterTypeAllExceptFollow;
    public static final C0HRY FilterTypeAllExceptFollowAndShop;
    public static final C0HRY FilterTypeFollowAndFollowRequest;
    public static final C0HRY FilterTypeProfileViewer;
    public static final C0HRY FilterTypeQA;
    public static final C0HRY FilterTypeShop;
    public static final /* synthetic */ C0HRY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0HRY c0hry = new C0HRY("FilterTimelineAll", 0);
        FilterTimelineAll = c0hry;
        C0HRY c0hry2 = new C0HRY("FilterLike", 1);
        FilterLike = c0hry2;
        C0HRY c0hry3 = new C0HRY("FilterComment", 2);
        FilterComment = c0hry3;
        C0HRY c0hry4 = new C0HRY("FilterMention", 3);
        FilterMention = c0hry4;
        C0HRY c0hry5 = new C0HRY("FilterFollow", 4);
        FilterFollow = c0hry5;
        C0HRY c0hry6 = new C0HRY("FilterFromTiktok", 5);
        FilterFromTiktok = c0hry6;
        C0HRY c0hry7 = new C0HRY("FilterTypeQA", 6);
        FilterTypeQA = c0hry7;
        C0HRY c0hry8 = new C0HRY("FilterTypeShop", 7);
        FilterTypeShop = c0hry8;
        C0HRY c0hry9 = new C0HRY("FilterTypeAllExceptFollow", 8);
        FilterTypeAllExceptFollow = c0hry9;
        C0HRY c0hry10 = new C0HRY("FilterTypeFollowAndFollowRequest", 9);
        FilterTypeFollowAndFollowRequest = c0hry10;
        C0HRY c0hry11 = new C0HRY("FilterTypeProfileViewer", 10);
        FilterTypeProfileViewer = c0hry11;
        C0HRY c0hry12 = new C0HRY("FilterTypeAllExceptFollowAndShop", 11);
        FilterTypeAllExceptFollowAndShop = c0hry12;
        C0HRY[] c0hryArr = {c0hry, c0hry2, c0hry3, c0hry4, c0hry5, c0hry6, c0hry7, c0hry8, c0hry9, c0hry10, c0hry11, c0hry12};
        LL = c0hryArr;
        LLJJIJI = new 02yl(c0hryArr);
    }

    public C0HRY(String str, int i) {
    }

    public static 02yk<C0HRY> getEntries() {
        return LLJJIJI;
    }

    public static C0HRY valueOf(String str) {
        return (C0HRY) 07Xq.LIZ(C0HRY.class, str);
    }

    public static C0HRY[] values() {
        return (C0HRY[]) LL.clone();
    }
}
