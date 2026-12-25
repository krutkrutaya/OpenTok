package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0lZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lZ9 implements C0lZH {
    public static final C0lZ9 CAI_CHECK_FAIL;
    public static final C0lZ9 CAI_CHECK_START;
    public static final C0lZ9 CAI_CHECK_SUCCESS;
    public static final C0lZ9 HAS_PRELOAD_VALID_DATA;
    public static final C0lZ9 HAS_SWITCH_TO_DRAMA_TAB;
    public static final C0lZ9 HAS_UN_CONSUME_VALID_DATA;
    public static final /* synthetic */ C0lZ9[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final C0lZ9 NOT_LOGIN;
    public static final C0lZ9 NO_DRAMA_TAB;
    public static final C0lZ9 PRELOAD_FAILED;
    public static final C0lZ9 PRELOAD_SUCCESS;
    public static final C0lZ9 RUN;
    public static final C0lZ9 START;
    public static final C0lZ9 STOP_PRELOAD;
    public final String LL;
    public final boolean LLJJIJI;

    static {
        C0lZ9 c0lZ9 = new C0lZ9("START", 0, "start", false);
        START = c0lZ9;
        C0lZ9 c0lZ92 = new C0lZ9("RUN", 1, "run", false);
        RUN = c0lZ92;
        C0lZ9 c0lZ93 = new C0lZ9("NOT_LOGIN", 2, "not_login", true);
        NOT_LOGIN = c0lZ93;
        C0lZ9 c0lZ94 = new C0lZ9("NO_DRAMA_TAB", 3, "no_drama_tab", true);
        NO_DRAMA_TAB = c0lZ94;
        C0lZ9 c0lZ95 = new C0lZ9("HAS_SWITCH_TO_DRAMA_TAB", 4, "has_switch_to_drama_tab", true);
        HAS_SWITCH_TO_DRAMA_TAB = c0lZ95;
        C0lZ9 c0lZ96 = new C0lZ9("HAS_UN_CONSUME_VALID_DATA", 5, "has_un_consume_valid_data", true);
        HAS_UN_CONSUME_VALID_DATA = c0lZ96;
        C0lZ9 c0lZ97 = new C0lZ9("HAS_PRELOAD_VALID_DATA", 6, "has_preload_valid_data", true);
        HAS_PRELOAD_VALID_DATA = c0lZ97;
        C0lZ9 c0lZ98 = new C0lZ9("CAI_CHECK_START", 7, "cai_check_start", false);
        CAI_CHECK_START = c0lZ98;
        C0lZ9 c0lZ99 = new C0lZ9("CAI_CHECK_SUCCESS", 8, "cai_check_success", false);
        CAI_CHECK_SUCCESS = c0lZ99;
        C0lZ9 c0lZ910 = new C0lZ9("CAI_CHECK_FAIL", 9, "cai_check_fail", true);
        CAI_CHECK_FAIL = c0lZ910;
        C0lZ9 c0lZ911 = new C0lZ9("PRELOAD_SUCCESS", 10, "preload_success", true);
        PRELOAD_SUCCESS = c0lZ911;
        C0lZ9 c0lZ912 = new C0lZ9("PRELOAD_FAILED", 11, "preload_failed", true);
        PRELOAD_FAILED = c0lZ912;
        C0lZ9 c0lZ913 = new C0lZ9("STOP_PRELOAD", 12, "stop_preload", true);
        STOP_PRELOAD = c0lZ913;
        C0lZ9[] c0lZ9Arr = {c0lZ9, c0lZ92, c0lZ93, c0lZ94, c0lZ95, c0lZ96, c0lZ97, c0lZ98, c0lZ99, c0lZ910, c0lZ911, c0lZ912, c0lZ913};
        LLJJIJIIJIL = c0lZ9Arr;
        LLJJIJIL = new 02yl(c0lZ9Arr);
    }

    public C0lZ9(String str, int i, String str2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = z;
    }

    public static 02yk<C0lZ9> getEntries() {
        return LLJJIJIL;
    }

    public static C0lZ9 valueOf(String str) {
        return (C0lZ9) C309207Xq.LIZ(C0lZ9.class, str);
    }

    public static C0lZ9[] values() {
        return (C0lZ9[]) LLJJIJIIJIL.clone();
    }

    @Override // X.C0lZH
    public String getStage() {
        return this.LL;
    }

    @Override // X.C0lZH
    public boolean isFinal() {
        return this.LLJJIJI;
    }
}
