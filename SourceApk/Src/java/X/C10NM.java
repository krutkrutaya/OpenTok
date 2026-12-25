package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10NM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10NM {
    public static final C10NM BACK;
    public static final C10NM CANCEL;
    public static final /* synthetic */ C10NM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10NM SELECTED;
    public static final C10NM SELECTED_SECONDARY;
    public static final C10NM SUBMIT;
    public final String LL;

    static {
        C10NM c10nm = new C10NM("SUBMIT", 0, "submit");
        SUBMIT = c10nm;
        C10NM c10nm2 = new C10NM("CANCEL", 1, "cancel");
        CANCEL = c10nm2;
        C10NM c10nm3 = new C10NM("SELECTED", 2, "selected");
        SELECTED = c10nm3;
        C10NM c10nm4 = new C10NM("SELECTED_SECONDARY", 3, "selected_secondary");
        SELECTED_SECONDARY = c10nm4;
        C10NM c10nm5 = new C10NM("BACK", 4, "back");
        BACK = c10nm5;
        C10NM[] c10nmArr = {c10nm, c10nm2, c10nm3, c10nm4, c10nm5};
        LLJJIJI = c10nmArr;
        LLJJIJIIJIL = new 02yl(c10nmArr);
    }

    public C10NM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10NM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10NM valueOf(String str) {
        return (C10NM) 07Xq.LIZ(C10NM.class, str);
    }

    public static C10NM[] values() {
        return (C10NM[]) LLJJIJI.clone();
    }

    public final String getMethod() {
        return this.LL;
    }
}
