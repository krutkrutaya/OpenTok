package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10CH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10CH {
    public static final C10CH AUTO;
    public static final /* synthetic */ C10CH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C10CH USER_ADD;
    public static final C10CH USER_EDIT;
    public static final C10CH USER_SELECT;
    public final String LL;

    static {
        C10CH c10ch = new C10CH("AUTO", 0, "auto");
        AUTO = c10ch;
        C10CH c10ch2 = new C10CH("USER_ADD", 1, "user_add");
        USER_ADD = c10ch2;
        C10CH c10ch3 = new C10CH("USER_EDIT", 2, "user_edit");
        USER_EDIT = c10ch3;
        C10CH c10ch4 = new C10CH("USER_SELECT", 3, "user_select");
        USER_SELECT = c10ch4;
        C10CH[] c10chArr = {c10ch, c10ch2, c10ch3, c10ch4};
        LLJJIJI = c10chArr;
        LLJJIJIIJIL = new 02yl(c10chArr);
    }

    public C10CH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C10CH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C10CH valueOf(String str) {
        return (C10CH) 07Xq.LIZ(C10CH.class, str);
    }

    public static C10CH[] values() {
        return (C10CH[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
