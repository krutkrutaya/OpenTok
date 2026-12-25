package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0J1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J1G {
    public static final C0J1G ENTER_CHAT_ROOM;
    public static final C0J1G ENTER_SESSION_LIST;
    public static final C0J1G ENTER_SHARE_PANEL;
    public static final C0J1G GROUP_CHAT_RELATED;
    public static final C0J1G LAUNCH_FROM_OUT_PUSH;
    public static final /* synthetic */ C0J1G[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0J1G ON_RECEIVE_SHARER_INFO;
    public static final C0J1G PLAYABLE_CREATE;
    public static final C0J1G RELATION_BUTTON;
    public static final C0J1G SEND_TO_DIALOG;

    static {
        C0J1G c0j1g = new C0J1G("ENTER_SESSION_LIST", 0);
        ENTER_SESSION_LIST = c0j1g;
        C0J1G c0j1g2 = new C0J1G("ENTER_SHARE_PANEL", 1);
        ENTER_SHARE_PANEL = c0j1g2;
        C0J1G c0j1g3 = new C0J1G("ENTER_CHAT_ROOM", 2);
        ENTER_CHAT_ROOM = c0j1g3;
        C0J1G c0j1g4 = new C0J1G("LAUNCH_FROM_OUT_PUSH", 3);
        LAUNCH_FROM_OUT_PUSH = c0j1g4;
        C0J1G c0j1g5 = new C0J1G("ON_RECEIVE_SHARER_INFO", 4);
        ON_RECEIVE_SHARER_INFO = c0j1g5;
        C0J1G c0j1g6 = new C0J1G("SEND_TO_DIALOG", 5);
        SEND_TO_DIALOG = c0j1g6;
        C0J1G c0j1g7 = new C0J1G("RELATION_BUTTON", 6);
        RELATION_BUTTON = c0j1g7;
        C0J1G c0j1g8 = new C0J1G("GROUP_CHAT_RELATED", 7);
        GROUP_CHAT_RELATED = c0j1g8;
        C0J1G c0j1g9 = new C0J1G("PLAYABLE_CREATE", 8);
        PLAYABLE_CREATE = c0j1g9;
        C0J1G[] c0j1gArr = {c0j1g, c0j1g2, c0j1g3, c0j1g4, c0j1g5, c0j1g6, c0j1g7, c0j1g8, c0j1g9};
        LL = c0j1gArr;
        LLJJIJI = new 02yl(c0j1gArr);
    }

    public C0J1G(String str, int i) {
    }

    public static 02yk<C0J1G> getEntries() {
        return LLJJIJI;
    }

    public static C0J1G valueOf(String str) {
        return (C0J1G) 07Xq.LIZ(C0J1G.class, str);
    }

    public static C0J1G[] values() {
        return (C0J1G[]) LL.clone();
    }
}
