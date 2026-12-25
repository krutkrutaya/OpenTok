package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14O1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14O1 {
    public static final C14O1 DISCOVERY;
    public static final /* synthetic */ C14O1[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14O1 MANDATORY_GPPPA_2SV_FULLSHEET;
    public static final C14O1 MANDATORY_POPUP;
    public static final C14O1 NONMANDATORY_GPPPA_2SV_FULLSHEET;
    public static final C14O1 NONMANDATORY_GPPPA_2SV_PROFILE_POPUP;
    public static final C14O1 NONMANDATORY_GPPPA_2SV_PROFILE_WARNING;
    public static final C14O1 NUDGE_POPUP;
    public final String LL;

    static {
        C14O1 c14o1 = new C14O1("DISCOVERY", 0, "discovery");
        DISCOVERY = c14o1;
        C14O1 c14o12 = new C14O1("MANDATORY_POPUP", 1, "mandatory_popup");
        MANDATORY_POPUP = c14o12;
        C14O1 c14o13 = new C14O1("NUDGE_POPUP", 2, "nudge_popup");
        NUDGE_POPUP = c14o13;
        C14O1 c14o14 = new C14O1("MANDATORY_GPPPA_2SV_FULLSHEET", 3, "mandatory_gpppa_2sv_fullsheet");
        MANDATORY_GPPPA_2SV_FULLSHEET = c14o14;
        C14O1 c14o15 = new C14O1("NONMANDATORY_GPPPA_2SV_FULLSHEET", 4, "nonmandatory_gpppa_2sv_fullsheet");
        NONMANDATORY_GPPPA_2SV_FULLSHEET = c14o15;
        C14O1 c14o16 = new C14O1("NONMANDATORY_GPPPA_2SV_PROFILE_POPUP", 5, "nonmandatory_gpppa_2sv_profile_popup");
        NONMANDATORY_GPPPA_2SV_PROFILE_POPUP = c14o16;
        C14O1 c14o17 = new C14O1("NONMANDATORY_GPPPA_2SV_PROFILE_WARNING", 6, "nonmandatory_gpppa_2sv_profile_warning");
        NONMANDATORY_GPPPA_2SV_PROFILE_WARNING = c14o17;
        C14O1[] c14o1Arr = {c14o1, c14o12, c14o13, c14o14, c14o15, c14o16, c14o17};
        LLJJIJI = c14o1Arr;
        LLJJIJIIJIL = new 02yl(c14o1Arr);
    }

    public C14O1(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14O1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14O1 valueOf(String str) {
        return (C14O1) C309207Xq.LIZ(C14O1.class, str);
    }

    public static C14O1[] values() {
        return (C14O1[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
