package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G84, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G84 {
    public static final C0G84 BLOCK_LIST;
    public static final C0G84 CATCH_EXCEPTION;
    public static final C0G84 EVENT_REPEATED;
    public static final C0G84 HOST_VIEW_DESTROYED;
    public static final C0G84 INVALID_CASE;
    public static final /* synthetic */ C0G84[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0G84 NOT_ATTACHED;
    public static final C0G84 PARAM_EXCEPTION;
    public static final C0G84 SWITCH_OFF;

    static {
        C0G84 c0g84 = new C0G84("SWITCH_OFF", 0);
        SWITCH_OFF = c0g84;
        C0G84 c0g842 = new C0G84("PARAM_EXCEPTION", 1);
        PARAM_EXCEPTION = c0g842;
        C0G84 c0g843 = new C0G84("CATCH_EXCEPTION", 2);
        CATCH_EXCEPTION = c0g843;
        C0G84 c0g844 = new C0G84("EVENT_REPEATED", 3);
        EVENT_REPEATED = c0g844;
        C0G84 c0g845 = new C0G84("INVALID_CASE", 4);
        INVALID_CASE = c0g845;
        C0G84 c0g846 = new C0G84("HOST_VIEW_DESTROYED", 5);
        HOST_VIEW_DESTROYED = c0g846;
        C0G84 c0g847 = new C0G84("BLOCK_LIST", 6);
        BLOCK_LIST = c0g847;
        C0G84 c0g848 = new C0G84("NOT_ATTACHED", 7);
        NOT_ATTACHED = c0g848;
        C0G84[] c0g84Arr = {c0g84, c0g842, c0g843, c0g844, c0g845, c0g846, c0g847, c0g848};
        LL = c0g84Arr;
        LLJJIJI = new 02yl(c0g84Arr);
    }

    public C0G84(String str, int i) {
    }

    public static 02yk<C0G84> getEntries() {
        return LLJJIJI;
    }

    public static C0G84 valueOf(String str) {
        return (C0G84) 07Xq.LIZ(C0G84.class, str);
    }

    public static C0G84[] values() {
        return (C0G84[]) LL.clone();
    }
}
