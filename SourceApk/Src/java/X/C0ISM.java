package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iSM {
    public static final C0iSM CURRENT_DECORATION;
    public static final /* synthetic */ C0iSM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0iSM PANEL_CREATE;
    public static final C0iSM PANEL_TEMPLATE_EDIT;
    public static final C0iSM SCHEMA;
    public final String LL;

    static {
        C0iSM c0iSM = new C0iSM("PANEL_CREATE", 0, "panel_create");
        PANEL_CREATE = c0iSM;
        C0iSM c0iSM2 = new C0iSM("PANEL_TEMPLATE_EDIT", 1, "panel_template_edit");
        PANEL_TEMPLATE_EDIT = c0iSM2;
        C0iSM c0iSM3 = new C0iSM("CURRENT_DECORATION", 2, "current_decoration");
        CURRENT_DECORATION = c0iSM3;
        C0iSM c0iSM4 = new C0iSM("SCHEMA", 3, "schema");
        SCHEMA = c0iSM4;
        C0iSM[] c0iSMArr = {c0iSM, c0iSM2, c0iSM3, c0iSM4};
        LLJJIJI = c0iSMArr;
        LLJJIJIIJIL = new 02yl(c0iSMArr);
    }

    public C0iSM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0iSM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0iSM valueOf(String str) {
        return (C0iSM) 07Xq.LIZ(C0iSM.class, str);
    }

    public static C0iSM[] values() {
        return (C0iSM[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
