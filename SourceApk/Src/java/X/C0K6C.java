package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0K6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6C {
    public static final C0K6C CHAT_TITLE_CONTACT_UPDATE;
    public static final C0K6C CHAT_TITLE_ENTER;
    public static final C0K6C INBOX_LOAD;
    public static final C0K6C INBOX_PULL_REFRESH;
    public static final /* synthetic */ C0K6C[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0K6C PUSH_LIKE_LIST;
    public static final C0K6C UNSPECIFIED;
    public final int LL;

    static {
        C0K6C c0k6c = new C0K6C("UNSPECIFIED", 0, 0);
        UNSPECIFIED = c0k6c;
        C0K6C c0k6c2 = new C0K6C("INBOX_LOAD", 1, 1);
        INBOX_LOAD = c0k6c2;
        C0K6C c0k6c3 = new C0K6C("INBOX_PULL_REFRESH", 2, 2);
        INBOX_PULL_REFRESH = c0k6c3;
        C0K6C c0k6c4 = new C0K6C("CHAT_TITLE_ENTER", 3, 3);
        CHAT_TITLE_ENTER = c0k6c4;
        C0K6C c0k6c5 = new C0K6C("CHAT_TITLE_CONTACT_UPDATE", 4, 4);
        CHAT_TITLE_CONTACT_UPDATE = c0k6c5;
        C0K6C c0k6c6 = new C0K6C("PUSH_LIKE_LIST", 5, 5);
        PUSH_LIKE_LIST = c0k6c6;
        C0K6C[] c0k6cArr = {c0k6c, c0k6c2, c0k6c3, c0k6c4, c0k6c5, c0k6c6};
        LLJJIJI = c0k6cArr;
        LLJJIJIIJIL = new 02yl(c0k6cArr);
    }

    public C0K6C(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<C0K6C> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0K6C valueOf(String str) {
        return (C0K6C) 07Xq.LIZ(C0K6C.class, str);
    }

    public static C0K6C[] values() {
        return (C0K6C[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
