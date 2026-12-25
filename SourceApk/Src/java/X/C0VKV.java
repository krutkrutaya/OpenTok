package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vKV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKV {
    public static final C0vKV DM_MENTION_LIST;
    public static final /* synthetic */ C0vKV[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vKV LONG_PRESS_AVATAR;
    public static final C0vKV LONG_PRESS_WIDGET;
    public static final C0vKV OPENING_REMARKS;
    public final String LL;

    static {
        C0vKV c0vKV = new C0vKV("DM_MENTION_LIST", 0, "dm_mention_list");
        DM_MENTION_LIST = c0vKV;
        C0vKV c0vKV2 = new C0vKV("LONG_PRESS_AVATAR", 1, "streak_bot_long_press_avatar");
        LONG_PRESS_AVATAR = c0vKV2;
        C0vKV c0vKV3 = new C0vKV("LONG_PRESS_WIDGET", 2, "streak_bot_long_press_widget");
        LONG_PRESS_WIDGET = c0vKV3;
        C0vKV c0vKV4 = new C0vKV("OPENING_REMARKS", 3, "streak_bot_opening_remarks");
        OPENING_REMARKS = c0vKV4;
        C0vKV[] c0vKVArr = {c0vKV, c0vKV2, c0vKV3, c0vKV4};
        LLJJIJI = c0vKVArr;
        LLJJIJIIJIL = new 02yl(c0vKVArr);
    }

    public C0vKV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vKV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vKV valueOf(String str) {
        return (C0vKV) 07Xq.LIZ(C0vKV.class, str);
    }

    public static C0vKV[] values() {
        return (C0vKV[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
