package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vOL {
    public static final C0vOL DRAFT;
    public static final /* synthetic */ C0vOL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vOL LONG_CLICK;
    public static final C0vOL PUSH_NOTIFICATION;
    public static final C0vOL REPLY_ICON;
    public static final C0vOL STORY_VIEWER_LIST_REPLY;
    public static final C0vOL SWIPE_TO_REPLY;
    public static final C0vOL THOUGHT_BUBBLE;

    static {
        C0vOL c0vOL = new C0vOL("PUSH_NOTIFICATION", 0);
        PUSH_NOTIFICATION = c0vOL;
        C0vOL c0vOL2 = new C0vOL("LONG_CLICK", 1);
        LONG_CLICK = c0vOL2;
        C0vOL c0vOL3 = new C0vOL("REPLY_ICON", 2);
        REPLY_ICON = c0vOL3;
        C0vOL c0vOL4 = new C0vOL("SWIPE_TO_REPLY", 3);
        SWIPE_TO_REPLY = c0vOL4;
        C0vOL c0vOL5 = new C0vOL("DRAFT", 4);
        DRAFT = c0vOL5;
        C0vOL c0vOL6 = new C0vOL("STORY_VIEWER_LIST_REPLY", 5);
        STORY_VIEWER_LIST_REPLY = c0vOL6;
        C0vOL c0vOL7 = new C0vOL("THOUGHT_BUBBLE", 6);
        THOUGHT_BUBBLE = c0vOL7;
        C0vOL[] c0vOLArr = {c0vOL, c0vOL2, c0vOL3, c0vOL4, c0vOL5, c0vOL6, c0vOL7};
        LL = c0vOLArr;
        LLJJIJI = new 02yl(c0vOLArr);
    }

    public C0vOL(String str, int i) {
    }

    public static 02yk<C0vOL> getEntries() {
        return LLJJIJI;
    }

    public static C0vOL valueOf(String str) {
        return (C0vOL) 07Xq.LIZ(C0vOL.class, str);
    }

    public static C0vOL[] values() {
        return (C0vOL[]) LL.clone();
    }
}
