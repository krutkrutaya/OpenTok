package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0SCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SCI {
    public static final C0SCI ACCEPTED;
    public static final C0SCI DRAW;
    public static final C0SCI INVITED;
    public static final /* synthetic */ C0SCI[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0SCI MATCH_END;
    public static final C0SCI MATCH_START;
    public static final C0SCI NONE;
    public static final C0SCI PREPARING;
    public static final C0SCI PUNISH_START;
    public static final C0SCI RECEIVED;
    public static final C0SCI SETTLE_START;

    static {
        C0SCI c0sci = new C0SCI("NONE", 0);
        NONE = c0sci;
        C0SCI c0sci2 = new C0SCI("PREPARING", 1);
        PREPARING = c0sci2;
        C0SCI c0sci3 = new C0SCI("INVITED", 2);
        INVITED = c0sci3;
        C0SCI c0sci4 = new C0SCI("RECEIVED", 3);
        RECEIVED = c0sci4;
        C0SCI c0sci5 = new C0SCI("ACCEPTED", 4);
        ACCEPTED = c0sci5;
        C0SCI c0sci6 = new C0SCI("MATCH_START", 5);
        MATCH_START = c0sci6;
        C0SCI c0sci7 = new C0SCI("SETTLE_START", 6);
        SETTLE_START = c0sci7;
        C0SCI c0sci8 = new C0SCI("PUNISH_START", 7);
        PUNISH_START = c0sci8;
        C0SCI c0sci9 = new C0SCI("DRAW", 8);
        DRAW = c0sci9;
        C0SCI c0sci10 = new C0SCI("MATCH_END", 9);
        MATCH_END = c0sci10;
        C0SCI[] c0sciArr = {c0sci, c0sci2, c0sci3, c0sci4, c0sci5, c0sci6, c0sci7, c0sci8, c0sci9, c0sci10};
        LL = c0sciArr;
        LLJJIJI = new C757902yl(c0sciArr);
    }

    public C0SCI(String str, int i) {
    }

    public static InterfaceC757802yk<C0SCI> getEntries() {
        return LLJJIJI;
    }

    public static C0SCI valueOf(String str) {
        return (C0SCI) 07Xq.LIZ(C0SCI.class, str);
    }

    public static C0SCI[] values() {
        return (C0SCI[]) LL.clone();
    }

    public final boolean isIdle() {
        return this == NONE || this == MATCH_END;
    }
}
