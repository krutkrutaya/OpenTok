package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0QA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QA7 {
    public static final C0QA7 BACK_FROM_FOLLOW_LIST;
    public static final C0QA7 BACK_FROM_PROFILE_PAGE;
    public static final C0QA7 FOLLOW_STATUS_CHANGE;
    public static final /* synthetic */ C0QA7[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final C0QA7 SERVER_TRIGGER;
    public final int LL;
    public final String LLJJIJI;

    static {
        C0QA7 c0qa7 = new C0QA7("SERVER_TRIGGER", 0, -1, "server_trigger");
        SERVER_TRIGGER = c0qa7;
        C0QA7 c0qa72 = new C0QA7("FOLLOW_STATUS_CHANGE", 1, 0, "follow_status_change");
        FOLLOW_STATUS_CHANGE = c0qa72;
        C0QA7 c0qa73 = new C0QA7("BACK_FROM_FOLLOW_LIST", 2, 2, "back_from_follow_list");
        BACK_FROM_FOLLOW_LIST = c0qa73;
        C0QA7 c0qa74 = new C0QA7("BACK_FROM_PROFILE_PAGE", 3, 1, "back_from_profile_page");
        BACK_FROM_PROFILE_PAGE = c0qa74;
        C0QA7[] c0qa7Arr = {c0qa7, c0qa72, c0qa73, c0qa74};
        LLJJIJIIJIL = c0qa7Arr;
        LLJJIJIL = new C757902yl(c0qa7Arr);
    }

    public C0QA7(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<C0QA7> getEntries() {
        return LLJJIJIL;
    }

    public static C0QA7 valueOf(String str) {
        return (C0QA7) 07Xq.LIZ(C0QA7.class, str);
    }

    public static C0QA7[] values() {
        return (C0QA7[]) LLJJIJIIJIL.clone();
    }

    public final String getEventField() {
        return this.LLJJIJI;
    }

    public final int getValue() {
        return this.LL;
    }
}
