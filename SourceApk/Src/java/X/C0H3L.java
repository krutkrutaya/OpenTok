package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0H3L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3L {
    public static final C0H3L INBOX_MODE_SWITCH;
    public static final /* synthetic */ C0H3L[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0H3L SWITCH_ACCOUNT;

    static {
        C0H3L c0h3l = new C0H3L("INBOX_MODE_SWITCH", 0);
        INBOX_MODE_SWITCH = c0h3l;
        C0H3L c0h3l2 = new C0H3L("SWITCH_ACCOUNT", 1);
        SWITCH_ACCOUNT = c0h3l2;
        C0H3L[] c0h3lArr = {c0h3l, c0h3l2};
        LL = c0h3lArr;
        LLJJIJI = new 02yl(c0h3lArr);
    }

    public C0H3L(String str, int i) {
    }

    public static 02yk<C0H3L> getEntries() {
        return LLJJIJI;
    }

    public static C0H3L valueOf(String str) {
        return (C0H3L) 07Xq.LIZ(C0H3L.class, str);
    }

    public static C0H3L[] values() {
        return (C0H3L[]) LL.clone();
    }
}
