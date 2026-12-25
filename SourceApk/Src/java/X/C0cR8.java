package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CR8 {
    public static final /* synthetic */ C0CR8[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0CR8 TYPE_ACTION;
    public static final C0CR8 TYPE_COMMAND;
    public static final C0CR8 TYPE_HIGH_LEVEL;
    public static final C0CR8 TYPE_NONE;

    static {
        C0CR8 c0cr8 = new C0CR8("TYPE_NONE", 0);
        TYPE_NONE = c0cr8;
        C0CR8 c0cr82 = new C0CR8("TYPE_ACTION", 1);
        TYPE_ACTION = c0cr82;
        C0CR8 c0cr83 = new C0CR8("TYPE_COMMAND", 2);
        TYPE_COMMAND = c0cr83;
        C0CR8 c0cr84 = new C0CR8("TYPE_HIGH_LEVEL", 3);
        TYPE_HIGH_LEVEL = c0cr84;
        C0CR8[] c0cr8Arr = {c0cr8, c0cr82, c0cr83, c0cr84};
        LL = c0cr8Arr;
        LLJJIJI = new C757902yl(c0cr8Arr);
    }

    public C0CR8(String str, int i) {
    }

    public static InterfaceC757802yk<C0CR8> getEntries() {
        return LLJJIJI;
    }

    public static C0CR8 valueOf(String str) {
        return (C0CR8) 07Xq.LIZ(C0CR8.class, str);
    }

    public static C0CR8[] values() {
        return (C0CR8[]) LL.clone();
    }
}
