package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XE5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XE5 {
    public static final C0XE5 HOST_LINK;
    public static final /* synthetic */ C0XE5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0XE5 PAID_EVENT;
    public static final C0XE5 PAUSE_EVENT;
    public static final C0XE5 PAUSE_LIVE;
    public static final C0XE5 SUB_ONLY_AUDIENCE;

    static {
        C0XE5 c0xe5 = new C0XE5("PAUSE_LIVE", 0);
        PAUSE_LIVE = c0xe5;
        C0XE5 c0xe52 = new C0XE5("PAUSE_EVENT", 1);
        PAUSE_EVENT = c0xe52;
        C0XE5 c0xe53 = new C0XE5("PAID_EVENT", 2);
        PAID_EVENT = c0xe53;
        C0XE5 c0xe54 = new C0XE5("HOST_LINK", 3);
        HOST_LINK = c0xe54;
        C0XE5 c0xe55 = new C0XE5("SUB_ONLY_AUDIENCE", 4);
        SUB_ONLY_AUDIENCE = c0xe55;
        C0XE5[] c0xe5Arr = {c0xe5, c0xe52, c0xe53, c0xe54, c0xe55};
        LL = c0xe5Arr;
        LLJJIJI = new 02yl(c0xe5Arr);
    }

    public C0XE5(String str, int i) {
    }

    public static 02yk<C0XE5> getEntries() {
        return LLJJIJI;
    }

    public static C0XE5 valueOf(String str) {
        return (C0XE5) 07Xq.LIZ(C0XE5.class, str);
    }

    public static C0XE5[] values() {
        return (C0XE5[]) LL.clone();
    }
}
